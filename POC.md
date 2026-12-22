# Wake gesture PoC

This branch adds three untested PoC patches on top of the main series:

- `0240`: second hall switch (gpio121, SW_TABLET_MODE) from the stock Android DTB.
- `0241`: Nanosic keyboard status-line wake (gpio46) with the MCU kept powered.
- `0242`: NT36532 double-tap wake with gesture mode.

The series has 200 patches here; `PATCHES.md` still documents the main 197-patch
series. Build with `apply.sh` as usual, flash, and test:

- hall: fully detach and reattach the folio while suspended.
- folio keys: press a key while suspended.
- double tap: tap the panel twice while suspended.

Do not merge this branch without on-device results.
