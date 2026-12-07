import { defineConfig } from "@apps-in-toss/web-framework/config";

export default defineConfig({
  appName: "dasi-school",
  permissions: [
    { name: "photos", access: "read" },
  ],
  webView: {
    bounces: false,
    pullToRefreshEnabled: false,
    overScrollMode: "never",
    allowsInlineMediaPlayback: true,
    mediaPlaybackRequiresUserAction: false,
  },
  webBundleDir: "dist",
});
