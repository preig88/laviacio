#!/bin/sh
# Builds the fonts from the UFO sources (same steps as gftools builder).
set -e
cd sources
gftools builder config-display.yaml
gftools builder config-text.yaml
