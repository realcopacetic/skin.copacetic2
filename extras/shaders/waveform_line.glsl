// Copacetic's waveform for Kodi's Shadertoy visualiser: one line, both channels mixed,
// across the middle quarter of the screen. Shadertoy draws every pixel opaque, so the
// skin lays two blur copies over it, 95% together (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 2 px line across 1920.
#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// Tuning, at 1080 lines: the band's half height, the line's width and colour.
#define BAND 0.125
#define GAIN 1.2
#define WIDTH 2.0
#define SMOOTH 6.0
#define LINE vec3(0.941, 0.937, 0.937)

// Mixed samples sit on the audio texture's second row, 128/255 for silence (8-bit).
float level(float x)
{
  float texel = 1.0 / 512.0;
  float sum = 0.0;
  for (float i = -SMOOTH; i <= SMOOTH; i += 1.0)
    sum += texture(iChannel0, vec2(x + i * texel, 0.75)).x;
  float s = (sum / (2.0 * SMOOTH + 1.0) - 128.0 / 255.0) * 2.0 * GAIN;
  // Soft limit: loud songs bend towards the band's edge instead of clipping.
  return s / (1.0 + abs(s));
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float px = 1.0 / iResolution.y;
  float x = fragCoord.x / iResolution.x;
  float y = fragCoord.y * px - 0.5;
  float dx = 1.0 / iResolution.x;
  float here = level(x) * BAND;
  float slope = (level(x + dx) - level(x - dx)) * BAND / (2.0 * px);
  // Distance to the line across its slope, so steep stretches keep their width.
  float d = abs(y - here) / sqrt(1.0 + slope * slope);
  float halfwidth = WIDTH * 0.5 / 1080.0;
  float edge = max(px, 1.0 / 1080.0);
  // The soft edge straddles the width, so the line reads WIDTH wide, not WIDTH + 2.
  float a = 1.0 - smoothstep(halfwidth - edge * 0.5, halfwidth + edge * 0.5, d);
  fragColor = vec4(LINE * a, 1.0);
}
