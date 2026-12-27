// Copacetic's spectrum and waveform for Kodi's Shadertoy visualiser: the spectrum's
// filled shape along the bottom (waveform_spectrum.glsl), the line across its foot.
// Shadertoy draws every pixel opaque and smooths the spectrum over time (main.cpp);
// the skin lays two blur copies over it, 95% together (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 2 px line across 1920.
#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// The helper rewrites this for each song: the cover's colour, vivid (this near-white for
// a cover with none).
#define ACCENT vec3(0.941, 0.937, 0.937)

// Tuning, at 1080 lines: the tallest peak, the first and last bins shown (43 Hz each),
// the lift per octave, the levels drawn as silence and as the knee's midpoint (the
// height eases towards the top instead of stopping flat), how much of the fill
// shows in near-white and in a full colour, which reads darker (the veil is thin along
// the bottom), and its foot.
// The control's height in 1080 lines (16x9/visualisation.xml): it covers only this strip.
#define LINES 210.0
#define HEIGHT 150.0
#define FIRST_BIN 3.0
#define LAST_BIN 400.0
#define TILT 0.085
#define FLOOR 0.75
#define CEIL 1.15
#define BRIGHTNESS 0.55
#define BRIGHTNESS_COLOUR 0.95
#define FOOT 0.3
// The line: its colour, centre above the bottom, half height, gain, width and smoothing.
#define LINE vec3(0.941, 0.937, 0.937)
#define LINE_Y 75.0
#define BAND 30.0
#define GAIN 1.2
#define WIDTH 2.0
#define LINE_SMOOTH 6.0

// The spectrum sits on the audio texture's first row, 0-255 over -100 to -30 dB, and
// the add-on clips loud bass at 255, so the first two bins (43, 86 Hz) are skipped.
// x is spread by octave, and a tilt lifts the treble, which carries less energy.
float level(float x)
{
  float bin = FIRST_BIN * pow(LAST_BIN / FIRST_BIN, x);
  float sum = 0.0;
  for (float i = -2.0; i <= 2.0; i += 1.0)
    sum += texture(iChannel0, vec2((bin * exp(i * 0.03) + 0.5) / 512.0, 0.25)).x;
  float v = sum / 5.0 + TILT * log2(bin / FIRST_BIN);
  // Soft knee: loud songs bend towards the top instead of drawing a flat line there.
  float u = max(v - FLOOR, 0.0) / (CEIL - FLOOR);
  return u / sqrt(1.0 + u * u);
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

// The fill's colour: the less grey in it, the more of it shows.
vec3 tint()
{
  float grey = min(ACCENT.r, min(ACCENT.g, ACCENT.b));
  return ACCENT * mix(BRIGHTNESS_COLOUR, BRIGHTNESS, smoothstep(0.5, 0.9, grey));
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = LINES / iResolution.y;
  float y = fragCoord.y * unit;
  // Most of the screen is above the tallest peak: skip the texture reads there.
  if (y > HEIGHT + unit)
  {
    fragColor = vec4(0.0, 0.0, 0.0, 1.0);
    return;
  }
  float x = fragCoord.x / iResolution.x;
  float top = level(x) * HEIGHT;
  float fill = 1.0 - smoothstep(top - unit * 0.5, top + unit * 0.5, y);
  fill *= mix(FOOT, 1.0, clamp(y / HEIGHT, 0.0, 1.0));
  // Distance to the line across its slope, so steep stretches keep their width.
  // Two reads either side give both the line's height and its slope.
  float dx = 1.0 / iResolution.x;
  float before = wave(x - dx);
  float after = wave(x + dx);
  float here = LINE_Y + (before + after) * 0.5 * BAND;
  float slope = (after - before) * BAND / (2.0 * unit);
  float d = abs(y - here) / sqrt(1.0 + slope * slope);
  float line = 1.0 - smoothstep(WIDTH * 0.5 - unit * 0.5, WIDTH * 0.5 + unit * 0.5, d);
  fragColor = vec4(max(tint() * fill, LINE * line), 1.0);
}
