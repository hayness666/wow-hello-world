# HelloWorld

A minimal proof-of-concept World of Warcraft Classic addon that displays a simple "Hello world!" popup when the player logs in.

## How to use
1. Exit WoW completely.
2. Place the `HelloWorld` folder in one of the following folders, depending on which WoW version you play:
   - `World of Warcraft\_anniversary_\Interface\AddOns\HelloWorld\`
   - `World of Warcraft\_classic_\Interface\AddOns\HelloWorld\`
3. Start the relevant WoW version.
4. At the character select screen, click "AddOns".
5. Enable HelloWorld. If needed, check "Load out of date AddOns".
6. Log in, and you should see the popup.
7. To test again, type `/reload`.

## Files
- `HelloWorld`
  - `HelloWorld.toc`
  - `helloworld.lua`
- `README.txt`

## Notes
- Uses `Interface: 0` so it loads on any Classic variant
- Popup appears on `PLAYER_LOGIN`
- Safe to delete after testing
