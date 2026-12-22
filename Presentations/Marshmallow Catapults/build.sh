#!/bin/bash
# Re-exports the deck after an edit. Same flags as the other decks in this repo.
cd "$(dirname "$0")/talks" || exit 1
LC_ALL=C LANG=C npx --yes @marp-team/marp-cli@4.5.0 --no-stdin --html --allow-local-files -o MarshmallowCatapults.html MarshmallowCatapults.md
