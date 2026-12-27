// Copacetic's starfield for Kodi's Shadertoy visualiser: dust drifts outwards from the
// cover, each speck shimmering with a high note of its own, over the screen's blur. The
// skin draws no veil over it (16x9/visualisation.xml). iChannel1: the screen's blur.

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// The helper rewrites these for each song: the cover's colour, vivid (this near-white for
// a cover with none), 1.0 where the skin draws the small cover, and how far the skin
// darkens the blur, 0-1.
#define ACCENT vec3(0.941, 0.937, 0.937)
#define COVER_SMALL 0.0
#define DARKEN 0.6

// One loop: Shadertoy's clock may start again after 8.192 s (main.cpp, m_bitsPrecision),
// so everything here moves in whole turns of it.
#define TURN (iTime * 6.2831853 / 8.192)

#define LAYERS 8.0
// The song's text, in screen heights from the bottom left: its centre beside the large
// cover, further left beside the small one, and half size.
#define TEXT vec2(1.33 - 0.18 * COVER_SMALL, 0.51)
#define TEXT_HALF vec2(0.31, 0.10)

// The spectrum sits on the audio texture's first row, 0-255 over -100 to -30 dB, 43 Hz a
// bin. One pitch's loudness: treble lifted, as it carries less energy, and eased so loud
// songs don't sit flat at the top.
float bin(float b) { return texture(iChannel0, vec2((b + 0.5) / 512.0, 0.25)).x; }

float level(float b)
{
  float v = (bin(b * 0.94) + bin(b) + bin(b * 1.06)) / 3.0 + 0.085 * log2(b / 3.0);
  float u = max(v - 0.72, 0.0) / 0.38;
  return u / sqrt(1.0 + u * u);
}

float bass() { return (level(3.0) + level(4.0) + level(5.5) + level(8.0)) / 4.0; }

// The screen's blur, a square PNG the skin draws across the width; clear of its edge rows,
// where Shadertoy wraps round to the other side.
vec3 backdrop(vec2 uv)
{
  uv = vec2(uv.x, 0.5 - (uv.y - 0.5) * 0.5625);
  return texture(iChannel1, clamp(uv, 0.004, 0.996)).rgb * (1.0 - DARKEN);
}

float hash(vec2 p)
{
  p = fract(p * vec2(0.1031, 0.1030) + 0.137);
  p += dot(p, p.yx + 33.33);
  return fract((p.x + p.y) * p.x * 7.13);
}

// Half a step of noise, so slow gradients don't band.
vec3 dither(vec3 c, vec2 f) { return c + (hash(f) - 0.5) / 255.0; }

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  vec2 p = fragCoord / iResolution.y;
  float px = 1.0 / iResolution.y;
  vec3 c = backdrop(fragCoord / iResolution.xy) * 0.85;
  vec3 tint = mix(ACCENT, vec3(1.0), 0.55);
  // Fainter behind the text, where a speck reads as a full stop.
  float clear = mix(0.25, 1.0, smoothstep(0.0, 0.10, length(max(abs(p - TEXT) - TEXT_HALF, 0.0))));
  // From the middle of the cover (540,540).
  p -= 0.5;
  for (float i = 0.0; i < LAYERS; i += 1.0)
  {
    // Far layers are fine and slow, near ones larger and quicker: a speck crosses up to
    // half its cell in a loop.
    float near = i / (LAYERS - 1.0);
    float cells = mix(15.0, 7.0, near);
    vec2 g = p * cells + i * 17.3;
    vec2 id = floor(g);
    float h = hash(id + i * 31.7);
    float h2 = hash(id.yx + i * 11.1 + 5.0);
    float h3 = hash(id + 77.0 + i * 3.1);
    // Each speck fades in, drifts and fades out at its own time, so the loop has no seam.
    float life = fract(TURN / 6.2831853 + hash(id + i * 7.7));
    vec2 away = normalize(id + 0.5 - i * 17.3 + 0.001);
    vec2 at = 0.5 + 0.36 * (vec2(h, h2) - 0.5) + away * (life - 0.5) * 0.5;
    float d = length(fract(g) - at) / cells;
    float size = mix(0.0009, 0.0021, near) * (0.6 + 1.6 * h3 * h3 * h3);
    float v = level(45.0 * pow(8.0, h3));
    float bright = (0.16 + 2.0 * v * v) * sin(3.14159 * life) * (0.35 + 0.65 * hash(id + 9.0));
    // Shadertoy draws at a lower resolution to keep up: a speck then spreads, so it dims to match.
    float spread = min((size + 0.0007) / (size + 0.75 * px), 1.0);
    float core = (1.0 - smoothstep(size, size + 1.5 * px, d)) * spread * spread;
    float halo = exp(-d * d / (size * size * 14.0)) * (0.12 + 0.55 * v * v);
    c += mix(tint, vec3(1.0), h * 0.6) * (core * 0.8 + halo) * bright * clear * step(0.3, h2);
  }
  // A little light round the cover on the bass, so the dust has a source.
  c += tint * 0.10 * bass() * exp(-dot(p, p) * 2.2);
  fragColor = vec4(dither(c, fragCoord), 1.0);
}
