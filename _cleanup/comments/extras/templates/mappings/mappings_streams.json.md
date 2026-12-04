# notes removed or rewritten in `extras/templates/mappings/mappings_streams.json`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## entry `streams`

- L4: Stream labels: the name Kodi gives a codec, HDR type or resolution, and what the skin shows for it. label is the full name (the info screen's details), short the OSD, chip and versions picker's; omega, on an Atmos name, the codec Omega gives the same stream. A name not listed shows as Kodi gives it (codecs, uppercased) or as SD (resolutions). Omega's names, and Kodi 22's (StreamUtils::GetCodecName: Atmos, DTS and AAC by profile, DTS core renamed dts; dtshd from its Blu-ray parser; hdr10plus). Omega's player never gives Kodi 22's, but a library item's stream details (NFO, JSON-RPC) can.
  - kept as: label is the full name, short the OSD, chip and versions picker's; omega, on an Atmos name, is the codec Omega gives the same stream. Omega's player never gives Kodi 22's names, but a library item's stream details can.

## entry `stream_sources`

- L50: Where a stream label reads its item: the info screen and versions picker's ListItem, or the playing video. atmos_file is Omega's Atmos guess: atmos in the file name, not as part of atmosphere or atmospheric.
  - kept as: atmos_file is Omega's Atmos guess: atmos in the file name, not inside atmosphere or atmospheric.
