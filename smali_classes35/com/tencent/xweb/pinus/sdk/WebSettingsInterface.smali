.class public interface abstract Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract disableCustomizedLongPressTimeout()V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_LONG_PRESS_TIME_CUSTOMIZE;
    .end annotation
.end method

.method public abstract enableCustomizedLongPressTimeout(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_LONG_PRESS_TIME_CUSTOMIZE;
    .end annotation
.end method

.method public abstract getAllowContentAccess()Z
.end method

.method public abstract getAllowFileAccess()Z
.end method

.method public abstract getAllowFileAccessFromFileURLs()Z
.end method

.method public abstract getAllowUniversalAccessFromFileURLs()Z
.end method

.method public abstract getAppBrandInfo()Ljava/util/Map;
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudioPlaybackRequiresUserGesture()Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_AUDIO_AUTOPLAY_FLAG;
    .end annotation
.end method

.method public abstract getBackgroundAudioPause()Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_BACKGROUND_AUDIO_PAUSE;
    .end annotation
.end method

.method public abstract getBlockNetworkImage()Z
.end method

.method public abstract getBlockNetworkLoads()Z
.end method

.method public abstract getBuiltInZoomControls()Z
.end method

.method public abstract getCacheMode()I
.end method

.method public abstract getCursiveFontFamily()Ljava/lang/String;
.end method

.method public abstract getDatabaseEnabled()Z
.end method

.method public abstract getDatabasePath()Ljava/lang/String;
.end method

.method public abstract getDefaultFixedFontSize()I
.end method

.method public abstract getDefaultFontSize()I
.end method

.method public abstract getDefaultTextEncodingName()Ljava/lang/String;
.end method

.method public abstract getDisabledActionModeMenuItems()I
.end method

.method public abstract getDisplayZoomControls()Z
.end method

.method public abstract getDomStorageEnabled()Z
.end method

.method public abstract getFantasyFontFamily()Ljava/lang/String;
.end method

.method public abstract getFixedFontFamily()Ljava/lang/String;
.end method

.method public abstract getForceDark()I
.end method

.method public abstract getForceDarkBehavior()I
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_DARK_MODE;
    .end annotation
.end method

.method public abstract getForceDarkMode()I
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_DARK_MODE;
    .end annotation
.end method

.method public abstract getJavaScriptCanOpenWindowsAutomatically()Z
.end method

.method public abstract getJavaScriptEnabled()Z
.end method

.method public abstract getJavascriptCanAccessClipboard()Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_JAVASCRIPT_CAN_ACCESS_CLIPBOARD;
    .end annotation
.end method

.method public abstract getLayoutAlgorithm()Landroid/webkit/WebSettings$LayoutAlgorithm;
.end method

.method public abstract getLoadWithOverviewMode()Z
.end method

.method public abstract getLoadsImagesAutomatically()Z
.end method

.method public abstract getMediaPlaybackRequiresUserGesture()Z
.end method

.method public abstract getMinimumFontSize()I
.end method

.method public abstract getMinimumLogicalFontSize()I
.end method

.method public abstract getMixedContentMode()I
.end method

.method public abstract getOffscreenPreRaster()Z
.end method

.method public abstract getSafeBrowsingEnabled()Z
.end method

.method public abstract getSansSerifFontFamily()Ljava/lang/String;
.end method

.method public abstract getSaveFormData()Z
.end method

.method public abstract getSavePassword()Z
.end method

.method public abstract getSerifFontFamily()Ljava/lang/String;
.end method

.method public abstract getStandardFontFamily()Ljava/lang/String;
.end method

.method public abstract getTextZoom()I
.end method

.method public abstract getUseWideViewPort()Z
.end method

.method public abstract getUserAgentString()Ljava/lang/String;
.end method

.method public abstract getUsingForAppBrand()I
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract getVideoPlaybackRequiresUserGesture()Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_VIDEO_AUTOPLAY_FLAG;
    .end annotation
.end method

.method public abstract setAllowContentAccess(Z)V
.end method

.method public abstract setAllowFileAccess(Z)V
.end method

.method public abstract setAllowFileAccessFromFileURLs(Z)V
.end method

.method public abstract setAllowUniversalAccessFromFileURLs(Z)V
.end method

.method public abstract setAppBrandInfo(Ljava/util/Map;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAppCacheEnabled(Z)V
.end method

.method public abstract setAppCacheMaxSize(J)V
.end method

.method public abstract setAppCachePath(Ljava/lang/String;)V
.end method

.method public abstract setAudioPlaybackRequiresUserGesture(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_AUDIO_AUTOPLAY_FLAG;
    .end annotation
.end method

.method public abstract setBackgroundAudioPause(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_BACKGROUND_AUDIO_PAUSE;
    .end annotation
.end method

.method public abstract setBlockNetworkImage(Z)V
.end method

.method public abstract setBlockNetworkLoads(Z)V
.end method

.method public abstract setBuiltInZoomControls(Z)V
.end method

.method public abstract setCacheMode(I)V
.end method

.method public abstract setCursiveFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setDatabaseEnabled(Z)V
.end method

.method public abstract setDatabasePath(Ljava/lang/String;)V
.end method

.method public abstract setDefaultFixedFontSize(I)V
.end method

.method public abstract setDefaultFontSize(I)V
.end method

.method public abstract setDefaultTextEncodingName(Ljava/lang/String;)V
.end method

.method public abstract setDisabledActionModeMenuItems(I)V
.end method

.method public abstract setDisplayZoomControls(Z)V
.end method

.method public abstract setDomStorageEnabled(Z)V
.end method

.method public abstract setFantasyFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setFixedFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setForceDark(I)V
.end method

.method public abstract setForceDarkBehavior(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_DARK_MODE;
    .end annotation
.end method

.method public abstract setForceDarkMode(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_DARK_MODE;
    .end annotation
.end method

.method public abstract setGeolocationEnabled(Z)V
.end method

.method public abstract setJavaScriptCanOpenWindowsAutomatically(Z)V
.end method

.method public abstract setJavaScriptEnabled(Z)V
.end method

.method public abstract setJavascriptCanAccessClipboard(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_JAVASCRIPT_CAN_ACCESS_CLIPBOARD;
    .end annotation
.end method

.method public abstract setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
.end method

.method public abstract setLoadWithOverviewMode(Z)V
.end method

.method public abstract setLoadsImagesAutomatically(Z)V
.end method

.method public abstract setMediaPlaybackRequiresUserGesture(Z)V
.end method

.method public abstract setMinimumFontSize(I)V
.end method

.method public abstract setMinimumLogicalFontSize(I)V
.end method

.method public abstract setMixedContentMode(I)V
.end method

.method public abstract setNeedInitialFocus(Z)V
.end method

.method public abstract setOffscreenPreRaster(Z)V
.end method

.method public abstract setSafeBrowsingEnabled(Z)V
.end method

.method public abstract setSansSerifFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setSaveFormData(Z)V
.end method

.method public abstract setSavePassword(Z)V
.end method

.method public abstract setSerifFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setStandardFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setSupportMultipleWindows(Z)V
.end method

.method public abstract setSupportZoom(Z)V
.end method

.method public abstract setTextZoom(I)V
.end method

.method public abstract setUseWideViewPort(Z)V
.end method

.method public abstract setUserAgentString(Ljava/lang/String;)V
.end method

.method public abstract setUsingForAppBrand(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract setVideoHideDownloadUi(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_VIDEO_HIDE_DOWNLOAD_UI;
    .end annotation
.end method

.method public abstract setVideoPlaybackRequiresUserGesture(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_VIDEO_AUTOPLAY_FLAG;
    .end annotation
.end method

.method public abstract supportMultipleWindows()Z
.end method

.method public abstract supportZoom()Z
.end method
