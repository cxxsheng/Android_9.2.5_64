.class public Lcom/tencent/xweb/pinus/PinusWebViewSettings;
.super Lcom/tencent/xweb/WebSettings;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusWebViewSettings"


# instance fields
.field private final mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/WebSettings;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public disableCustomizedLongPressTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->disableCustomizedLongPressTimeout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableCustomizedLongPressTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->enableCustomizedLongPressTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllowContentAccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getAllowContentAccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllowFileAccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getAllowFileAccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllowFileAccessFromFileURLs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getAllowFileAccessFromFileURLs()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllowUniversalAccessFromFileURLs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getAllowUniversalAccessFromFileURLs()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppBrandInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getAppBrandInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBackgroundAudioPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getBackgroundAudioPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBlockNetworkImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getBlockNetworkImage()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBlockNetworkLoads()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getBlockNetworkLoads()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBuiltInZoomControls()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getBuiltInZoomControls()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCacheMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getCacheMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCursiveFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getCursiveFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDatabaseEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDatabaseEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDatabasePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDatabasePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDefaultFixedFontSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDefaultFixedFontSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDefaultFontSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDefaultFontSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDefaultTextEncodingName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDefaultTextEncodingName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDisabledActionModeMenuItems()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDisabledActionModeMenuItems()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDomStorageEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getDomStorageEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFantasyFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getFantasyFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFixedFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getFixedFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getForceDarkBehavior()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getForceDarkBehavior()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getForceDarkMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getForceDarkMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJavaScriptCanOpenWindowsAutomatically()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getJavaScriptCanOpenWindowsAutomatically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJavaScriptEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getJavaScriptEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJavascriptCanAccessClipboard()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getJavascriptCanAccessClipboard()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutAlgorithm()Landroid/webkit/WebSettings$LayoutAlgorithm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getLayoutAlgorithm()Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLoadWithOverviewMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getLoadWithOverviewMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLoadsImagesAutomatically()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getLoadsImagesAutomatically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMediaPlaybackRequiresUserGesture()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getMediaPlaybackRequiresUserGesture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumFontSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getMinimumFontSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumLogicalFontSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getMinimumLogicalFontSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMixedContentMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getMixedContentMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOffscreenPreRaster()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getOffscreenPreRaster()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSafeBrowsingEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSansSerifFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getSansSerifFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSaveFormData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getSaveFormData()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSavePassword()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getSavePassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSerifFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getSerifFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStandardFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getStandardFontFamily()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextZoom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getTextZoom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUseWideViewPort()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getUseWideViewPort()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getUserAgentString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUsingForAppBrand()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getUsingForAppBrand()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAllowContentAccess(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAllowContentAccess(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowFileAccess(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAllowFileAccess(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowFileAccessFromFileURLs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAllowFileAccessFromFileURLs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowUniversalAccessFromFileURLs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAppBrandInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAppBrandInfo(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAppCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAppCacheEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAppCacheMaxSize(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAppCacheMaxSize(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAppCachePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAppCachePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioPlaybackRequiresUserGesture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setAudioPlaybackRequiresUserGesture(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundAudioPause(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setBackgroundAudioPause(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBlockNetworkImage(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setBlockNetworkImage(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBlockNetworkLoads(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setBlockNetworkLoads(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBuiltInZoomControls(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setBuiltInZoomControls(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCacheMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setCacheMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCursiveFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setCursiveFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDatabaseEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDatabasePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDatabasePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultFixedFontSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDefaultFixedFontSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultFontSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDefaultFontSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultTextEncodingName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisabledActionModeMenuItems(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDisabledActionModeMenuItems(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplayZoomControls(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDisplayZoomControls(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setDomStorageEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFantasyFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setFantasyFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setFixedFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceDarkBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setForceDarkBehavior(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceDarkMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setForceDarkMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGeolocationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setGeolocationEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setJavaScriptEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJavascriptCanAccessClipboard(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setJavascriptCanAccessClipboard(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setLoadWithOverviewMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadsImagesAutomatically(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setLoadsImagesAutomatically(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaPlaybackRequiresUserGesture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumFontSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMinimumFontSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumLogicalFontSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMinimumLogicalFontSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMixedContentMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMixedContentMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedInitialFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setNeedInitialFocus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOffscreenPreRaster(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setOffscreenPreRaster(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSafeBrowsingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSafeBrowsingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSansSerifFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSansSerifFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSaveFormData(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSaveFormData(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSavePassword(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSavePassword(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSerifFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSerifFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStandardFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setStandardFontFamily(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSupportMultipleWindows(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSupportMultipleWindows(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSupportZoom(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setSupportZoom(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextZoom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setTextZoom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseWideViewPort(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setUseWideViewPort(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setUserAgentString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUsingForAppBrand(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setUsingForAppBrand(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoHideDownloadUi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setVideoHideDownloadUi(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoPlaybackRequiresUserGesture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setVideoPlaybackRequiresUserGesture(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportMultipleWindows()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->supportMultipleWindows()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public supportZoom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;->mWebSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->supportZoom()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
