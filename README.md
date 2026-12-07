# Laviacio

![Laviacio specimen](documentation/laviacio-specimen-1.png)

**Laviacio** (*L'Aviació*) is a display type family based on the hand lettering of a Catalan Republican poster from the Spanish Civil War, published by the PSU in Barcelona, that reads *«Per a aixafar el feixisme — Ingresseu a l'Aviació»*. The poster was drawn by Rafel Tona and published by the Sindicat de Dibuixants Professionals (UGT). Laviacio is a new digital typeface drawn from that lettering, extended to a full character set.

The family has two styles, each released as its own font:

- **Laviacio Display**: the heavy geometric capitals of «L'AVIACIÓ», with sharp triangles, full circles and solid crossbars.
- **Laviacio Text**: the narrow, condensed letters of «INGRESSEU / PER A AIXAFAR EL FEIXISME», with matching narrow figures and signs.

Both fonts are all-caps designs: lowercase and uppercase keys show the same letters, so text can be typed in any case. Each font covers the [GF Latin Core](https://github.com/googlefonts/glyphsets) character set, including the Western, Central and Eastern European accented letters.

![Laviacio characters](documentation/laviacio-specimen-2.png)

## About Reig Productions

Laviacio is part of a project by **Reig Productions** to rescue lettering from Spanish graphic history.

> Hay letras que el tiempo está apagando. Viven en carteles antiguos, en fachadas de comercios que ya no abren y en papeles amarillentos que nadie guarda. Alguien las trazó a mano un día, y su nombre se ha perdido con ellas.
>
> Yo las rescato y les devuelvo la vida, para que sigan hablando cuando ya no quede el papel que las sostiene. Cada fuente de este perfil es un pedazo de la historia gráfica española que vuelve a escribirse.

*Some letters are fading with time. They live on old posters, on the fronts of shops that no longer open, and on yellowed papers that nobody keeps. Someone drew them by hand one day, and their name has been lost with them. I rescue them and bring them back to life, so they keep speaking when the paper that holds them is gone. Each font is a piece of Spanish graphic history, written again.*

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

Contact: [reig.productions@outlook.com](mailto:reig.productions@outlook.com)
