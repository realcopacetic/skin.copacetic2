// Copacetic's spectrum for Kodi's Shadertoy visualiser: what plays now, bass on the
// left and treble on the right, as a filled shape along the bottom of the screen.
// Shadertoy draws every pixel opaque and smooths the spectrum over time (main.cpp);
// the skin lays two blur copies over it, 95% together (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 1 px edge across 1920.
#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// Tuning, at 1080 lines: the tallest peak, the levels drawn as silence and as full,
// the highest frequency shown (of the texture's 0-22 kHz), the smoothing, the fill's
// top and foot.
#define HEIGHT 150.0
#define FLOOR 0.2
#define CEIL 0.8
#define TOP_BIN 0.5
#define SMOOTH 4.0
#define FILL vec3(0.941, 0.937, 0.937)
#define FOOT 0.3

// The spectrum sits on the audio texture's first row, 0-255 over the decibel range;
// x is spread so bass and mids get room, then neighbouring bins are averaged.
float level(float x)
{
  float bin = x * x * TOP_BIN + 2.0 / 512.0;
  float texel = (1.0 + x * 6.0) / 512.0;
  float sum = 0.0;
  for (float i = -SMOOTH; i <= SMOOTH; i += 1.0)
    sum += texture(iChannel0, vec2(bin + i * texel, 0.25)).x;
  return clamp((sum / (2.0 * SMOOTH + 1.0) - FLOOR) / (CEIL - FLOOR), 0.0, 1.0);
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = 1080.0 / iResolution.y;
  float y = fragCoord.y * unit;
  float top = level(fragCoord.x / iResolution.x) * HEIGHT;
  float a = 1.0 - smoothstep(top - unit * 0.5, top + unit * 0.5, y);
  fragColor = vec4(FILL * a * mix(FOOT, 1.0, clamp(y / HEIGHT, 0.0, 1.0)), 1.0);
}
