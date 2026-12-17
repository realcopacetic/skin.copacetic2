// Copacetic's bass glow for Kodi's Shadertoy visualiser: a soft light behind the cover
// that swells with the bass and fades between beats. Shadertoy draws every pixel opaque
// and smooths the spectrum over time (main.cpp); the skin lays two blur copies over
// it, 95% together (16x9/visualisation.xml).

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// Tuning, at 1080 lines: the large cover's centre from the bottom left, its half size
// and corner radius, the glow's reach past its edge, the bass bins averaged (43 Hz
// each; the add-on clips the first two at 255), the levels drawn as silence and as
// full, the colour. The small cover sits inside the large one's square, so its edge is
// lit at full too.
#define CENTRE vec2(540.0, 540.0)
#define HALF 390.0
#define CORNER 20.0
#define REACH 150.0
#define FIRST_BIN 3.0
#define LAST_BIN 8.0
#define FLOOR 0.80
#define CEIL 0.97
#define GLOW vec3(0.941, 0.937, 0.937)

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
  // Distance past the cover's rounded edge, so the light hugs it instead of peaking
  // under it.
  vec2 q = abs(fragCoord * 1080.0 / iResolution.y - CENTRE) - vec2(HALF - CORNER);
  float d = max(length(max(q, 0.0)) - CORNER, 0.0) / REACH;
  fragColor = vec4(GLOW * bass() * exp(-d * d * 0.5), 1.0);
}
