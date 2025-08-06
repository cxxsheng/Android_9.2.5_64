.class public interface abstract Lcom/tencent/xweb/pinus/sdk/WebViewInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract canGoBack()Z
.end method

.method public abstract canGoBackOrForward(I)Z
.end method

.method public abstract canGoForward()Z
.end method

.method public abstract clearCache(Z)V
.end method

.method public abstract clearFormData()V
.end method

.method public abstract clearHistory()V
.end method

.method public abstract clearHistory(II)V
.end method

.method public abstract clearMatches()V
.end method

.method public abstract clearSslPreferences()V
.end method

.method public abstract clearView()V
.end method

.method public abstract copyBackForwardList()Landroid/webkit/WebBackForwardList;
.end method

.method public abstract createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
.end method

.method public abstract destroy()V
.end method

.method public abstract dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract documentHasImages(Landroid/os/Message;)V
.end method

.method public abstract evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findAllAsync(Ljava/lang/String;)V
.end method

.method public abstract findNext(Z)V
.end method

.method public abstract flingScroll(II)V
.end method

.method public abstract getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
.end method

.method public abstract getCertificate()Landroid/net/http/SslCertificate;
.end method

.method public abstract getContentHeight()I
.end method

.method public abstract getContentView()Landroid/view/ViewGroup;
.end method

.method public abstract getFavicon()Landroid/graphics/Bitmap;
.end method

.method public abstract getHitTestResultInner()Ljava/lang/Object;
.end method

.method public abstract getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_IMAGE_TO_FILE;
    .end annotation
.end method

.method public abstract getOriginalUrl()Ljava/lang/String;
.end method

.method public abstract getProgress()I
.end method

.method public abstract getScale()F
.end method

.method public abstract getSettingsInner()Ljava/lang/Object;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTranslateSampleString(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_TRANSLATE;
    .end annotation
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract goBack()V
.end method

.method public abstract goBackOrForward(I)V
.end method

.method public abstract goForward()V
.end method

.method public abstract invokeZoomPicker()V
.end method

.method public abstract isPrivateBrowsingEnabled()Z
.end method

.method public abstract loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCheckIsTextEditor()Z
.end method

.method public abstract onExtendInputKeyboardHeightChanged(ZIZ)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_INPUT;
    .end annotation
.end method

.method public abstract onExtendTextAreaKeyboardHeightChanged(ZIZ)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_TEXT_AREA;
    .end annotation
.end method

.method public abstract onHide()V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onShow()V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract pageDown(Z)Z
.end method

.method public abstract pageUp(Z)Z
.end method

.method public abstract pauseTimers()V
.end method

.method public abstract postUrl(Ljava/lang/String;[B)V
.end method

.method public abstract reload()V
.end method

.method public abstract removeDocumentStartJavaScript(I)V
.end method

.method public abstract removeJavascriptInterface(Ljava/lang/String;)V
.end method

.method public abstract replaceTranslatedString(Ljava/util/Map;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_TRANSLATE;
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

.method public abstract requestFocusNodeHref(Landroid/os/Message;)V
.end method

.method public abstract requestImageRef(Landroid/os/Message;)V
.end method

.method public abstract restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
.end method

.method public abstract resumeTimers()V
.end method

.method public abstract savePage(Ljava/lang/String;Ljava/lang/String;I)Z
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
.end method

.method public abstract saveWebArchive(Ljava/lang/String;)V
.end method

.method public abstract saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAudioMuted(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_AUDIO_MUTED;
    .end annotation
.end method

.method public abstract setBackgroundColor(I)V
.end method

.method public abstract setBottomHeight(I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract setDownloadListener(Landroid/webkit/DownloadListener;)V
.end method

.method public abstract setExtendInputClient(Ljava/lang/Object;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_INPUT;
    .end annotation
.end method

.method public abstract setExtendPluginClient(Ljava/lang/Object;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SAME_LAYER;
    .end annotation
.end method

.method public abstract setExtendTextAreaClient(Ljava/lang/Object;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_TEXT_AREA;
    .end annotation
.end method

.method public abstract setFindListener(Landroid/webkit/WebView$FindListener;)V
.end method

.method public abstract setHorizontalScrollBarEnable(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SCROLLBAR;
    .end annotation
.end method

.method public abstract setInitialScale(I)V
.end method

.method public abstract setNetworkAvailable(Z)V
.end method

.method public abstract setOnTouchListener(Landroid/view/View$OnTouchListener;)V
.end method

.method public abstract setPluginTextureScale(Ljava/lang/String;IFF)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SAME_LAYER;
    .end annotation
.end method

.method public abstract setProxyWebViewClientExtension(Ljava/lang/Object;)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_COMMON;
    .end annotation
.end method

.method public abstract setTranslateMode(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_TRANSLATE;
    .end annotation
.end method

.method public abstract setVerticalScrollBarEnable(Z)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SCROLLBAR;
    .end annotation
.end method

.method public abstract setWebChromeClient(Ljava/lang/Object;)V
.end method

.method public abstract setWebContentsDebuggingEnabled(Z)V
.end method

.method public abstract setWebContentsSize(II)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SET_WEB_CONTENTS_SIZE;
    .end annotation
.end method

.method public abstract setWebViewClient(Ljava/lang/Object;)V
.end method

.method public abstract smoothScroll(IIJ)V
.end method

.method public abstract stopLoading()V
.end method

.method public abstract takePluginScreenshot(Ljava/lang/String;I)V
    .annotation build Lcom/tencent/xweb/XWEB_BUILDFLAG$XWEB_SAME_LAYER;
    .end annotation
.end method

.method public abstract view_computeHorizontalScrollOffset()I
.end method

.method public abstract view_computeHorizontalScrollRange()I
.end method

.method public abstract view_computeVerticalScrollExtent()I
.end method

.method public abstract view_computeVerticalScrollOffset()I
.end method

.method public abstract view_computeVerticalScrollRange()I
.end method

.method public abstract view_scrollBy(II)V
.end method

.method public abstract view_scrollTo(II)V
.end method

.method public abstract zoomBy(F)V
.end method

.method public abstract zoomIn()Z
.end method

.method public abstract zoomOut()Z
.end method
