# Laviacio

![Laviacio specimen](documentation/laviacio-specimen-1.png)

**Laviacio** (*L'Aviació*) is a display type family based on the hand lettering of a Catalan Republican poster from the Spanish Civil War, published by the PSU in Barcelona, that reads *«Per a aixafar el feixisme — Ingresseu a l'Aviació»*. The poster was drawn by Rafel Tona and published by the Sindicat de Dibuixants Professionals (UGT). Laviacio is a new digital typeface drawn from that lettering, extended to a full character set.

The family has two styles, each released as its own font:

- **Laviacio Display**: the heavy geometric capitals of «L'AVIACIÓ», with sharp triangles, full circles and solid crossbars.
- **Laviacio Text**: the narrow, condensed letters of «INGRESSEU / PER A AIXAFAR EL FEIXISME», with matching narrow figures and signs.

Both fonts are all-caps designs: lowercase and uppercase keys show the same letters, so text can be typed in any case. Each font covers the [GF Latin Core](https://github.com/googlefonts/glyphsets) character set, including the Western, Central and Eastern European accented letters.

![Laviacio characters](documentation/laviacio-specimen-2.png)

## Building

Fonts are built from the UFO sources in `sources/` with [gftools builder](https://github.com/googlefonts/gftools):

```sh
python3 -m venv venv
. venv/bin/activate
pip install -r requirements.txt
./build.sh
```

The built fonts are in `fonts/ttf`, `fonts/otf` and `fonts/webfonts`.

## License

This Font Software is licensed under the SIL Open Font License, Version 1.1. The license is in [OFL.txt](OFL.txt), and is also available with a FAQ at https://openfontlicense.org

## Author

Designed by Reig Productions.
