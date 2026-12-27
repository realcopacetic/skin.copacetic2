// Copacetic's bass glow for Kodi's Shadertoy visualiser: a light in the cover's colour,
// from behind the cover out to the left, top and bottom of the screen and fading across
// it to the right, that swells with the bass and fades between beats. Shadertoy draws
// every pixel opaque and smooths the spectrum over time (main.cpp); the skin lays two
// blur copies over it, thinner where the light is (16x9/visualisation.xml,
// masks/veil_shadertoy_glow.png).

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// The helper rewrites these two for each song: the cover's colour, vivid (this grey, no
// brighter than the colours, for a cover with none), and 1.0 where the skin draws the
// small cover.
#define ACCENT vec3(0.537, 0.537, 0.537)
#define COVER_SMALL 0.0

// Tuning, at 1080 lines: the covers' centre from the bottom left, the large and small
// one's half size, the glow's reach past the edge (longer on the right, so it has no
// edge there; half that by the small cover, whose text sits nearer), the bass bins
// averaged (43 Hz each; the add-on clips the first two at 255), the levels drawn as
// silence and as full, the glow at each, and the light that stops the thinner veil
// darkening a dark blur, which ends with the mask.
#define CENTRE vec2(540.0, 540.0)
#define HALF 390.0
#define HALF_SMALL 195.0
#define REACH 140.0
#define REACH_RIGHT 420.0
#define FIRST_BIN 3.0
#define LAST_BIN 8.0
#define FLOOR 0.80
#define CEIL 0.97
#define QUIET 0.05
#define LOUD 0.80
#define BASE 0.20
#define MASK_START 300.0
#define MASK_END 1380.0

// The spectrum sits on the audio texture's first row, 0-255 over -100 to -30 dB.
float bass()
{
  float sum = 0.0;
  for (float i = FIRST_BIN; i <= LAST_BIN; i += 1.0)
    sum += texture(iChannel0, vec2((i + 0.5) / 512.0, 0.25)).x;
  return clamp((sum / (LAST_BIN - FIRST_BIN + 1.0) - FLOOR) / (CEIL - FLOOR), 0.0, 1.0);
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  // Distance past the cover's edge, so the light hugs it instead of peaking under it.
  vec2 p = fragCoord * 1080.0 / iResolution.y - CENTRE;
  vec2 reach = vec2(p.x > 0.0 ? REACH_RIGHT * mix(1.0, 0.5, COVER_SMALL) : REACH, REACH);
  vec2 q = max(abs(p) - mix(HALF, HALF_SMALL, COVER_SMALL), 0.0) / reach;
  float base = BASE * (1.0 - smoothstep(MASK_START, MASK_END, p.x));
  float glow = mix(QUIET, LOUD, bass()) * exp(-0.5 * dot(q, q));
  fragColor = vec4(ACCENT * (base + glow), 1.0);
}
