LOCAL EXPRESS CLEAN V4

This version removes package-lock files that pointed to an internal registry.
It also sets npm to the public registry:
https://registry.npmjs.org/

Recommended Windows steps:

1. Delete old extracted folders:
   - localexpress-marketplace
   - localexpress-marketplace-fixed
   - localexpress-marketplace-ready
   - LOCAL_EXPRESS_FINAL_V3_DELETE_OLD

2. Extract this ZIP into Downloads.

3. Open the extracted folder.

4. Double-click:
   RUN_PROJECT_WINDOWS.bat

Manual commands:

npm config set registry https://registry.npmjs.org/
npm run clean
npm run install:all
npm run dev

If npm says EPERM, close VS Code/terminals using the folder, then delete node_modules folders manually and try again.
If npm says ETIMEDOUT, your internet connection is blocking package downloads. Switch WiFi or try again later.
