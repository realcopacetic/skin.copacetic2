// The filled shape Spectrum and Both draw. The helper puts it in place of their
// #include line, as Shadertoy has none.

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

// The fill's colour: the less grey in it, the more of it shows.
vec3 tint()
{
  float grey = min(ACCENT.r, min(ACCENT.g, ACCENT.b));
  return ACCENT * mix(BRIGHTNESS_COLOUR, BRIGHTNESS, smoothstep(0.5, 0.9, grey));
}
