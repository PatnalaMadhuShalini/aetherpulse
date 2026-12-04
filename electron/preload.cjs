const { contextBridge } = require('electron');

contextBridge.exposeInMainWorld('aetherPulseDesktop', Object.freeze({
  isDesktop: true,
  platform: process.platform,
}));
