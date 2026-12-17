// Copacetic's spectrum and waveform for Kodi's Shadertoy visualiser: the spectrum's
// filled shape along the bottom (waveform_spectrum.glsl), the line across its foot.
// Shadertoy draws every pixel opaque and smooths the spectrum over time (main.cpp);
// the skin lays two blur copies over it, 95% together (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 2 px line across 1920.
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
// The line: its centre above the bottom, half height, gain, width and smoothing.
#define LINE_Y 75.0
#define BAND 30.0
#define GAIN 1.2
#define WIDTH 2.0
#define LINE_SMOOTH 6.0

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

// Mixed samples sit on the audio texture's second row, 128/255 for silence (8-bit).
float wave(float x)
{
  float texel = 1.0 / 512.0;
  float sum = 0.0;
  for (float i = -LINE_SMOOTH; i <= LINE_SMOOTH; i += 1.0)
    sum += texture(iChannel0, vec2(x + i * texel, 0.75)).x;
  float s = (sum / (2.0 * LINE_SMOOTH + 1.0) - 128.0 / 255.0) * 2.0 * GAIN;
  // Soft limit: loud songs bend towards the band's edge instead of clipping.
  return s / (1.0 + abs(s));
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = 1080.0 / iResolution.y;
  float y = fragCoord.y * unit;
  float x = fragCoord.x / iResolution.x;
  float top = level(x) * HEIGHT;
  float fill = 1.0 - smoothstep(top - unit * 0.5, top + unit * 0.5, y);
  fill *= 0.8 * mix(FOOT, 1.0, clamp(y / HEIGHT, 0.0, 1.0));
  // Distance to the line across its slope, so steep stretches keep their width.
  float dx = 1.0 / iResolution.x;
  float here = LINE_Y + wave(x) * BAND;
  float slope = (wave(x + dx) - wave(x - dx)) * BAND / (2.0 * unit);
  float d = abs(y - here) / sqrt(1.0 + slope * slope);
  float line = 1.0 - smoothstep(WIDTH * 0.5 - unit * 0.5, WIDTH * 0.5 + unit * 0.5, d);
  fragColor = vec4(FILL * max(fill, line), 1.0);
}
