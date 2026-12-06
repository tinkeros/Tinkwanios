// Add your custom functions here which end up
// in Adam and are thus available in all tasks
AdamFile("/Demo/ScreenSavers/ShadowDance");

// Auto generate a personal menu if you need one
if (DrvIsWritable && !IsFileZorNotZ("::/PersonalMenu.DD"))
  AdamFile("::/Misc/AppMenu");
