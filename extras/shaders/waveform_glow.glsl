// Copacetic's bass glow for Kodi's Shadertoy visualiser: a soft light behind the cover
// that swells with the bass and fades between beats. Shadertoy draws every pixel opaque
// and smooths the spectrum over time (main.cpp); the skin lays two blur copies over
// it, 95% together (16x9/visualisation.xml).

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// Tuning, at 1080 lines: the cover's centre from the bottom left, the glow's reach,
// the bass bins averaged (43 Hz each), the level drawn as silence, the colour.
#define CENTRE vec2(540.0, 540.0)
#define RADIUS 560.0
#define BINS 8.0
#define FLOOR 0.45
#define GLOW vec3(0.941, 0.937, 0.937)

// The spectrum sits on the audio texture's first row, 0-255 over the decibel range.
float bass()
{
  float sum = 0.0;
  for (float i = 1.0; i <= BINS; i += 1.0)
    sum += texture(iChannel0, vec2((i + 0.5) / 512.0, 0.25)).x;
  return clamp((sum / BINS - FLOOR) / (1.0 - FLOOR), 0.0, 1.0);
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float r = length(fragCoord * 1080.0 / iResolution.y - CENTRE) / RADIUS;
  float b = bass();
  // Squared, so beats stand out from a held bass note.
  fragColor = vec4(GLOW * b * b * exp(-r * r * 2.0), 1.0);
}
