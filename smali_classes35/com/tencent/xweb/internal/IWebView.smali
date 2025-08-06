.class public interface abstract Lcom/tencent/xweb/internal/IWebView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;
    }
.end annotation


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

.method public abstract captureBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
.end method

.method public abstract clearCache(Z)V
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

.method public abstract createWebMessageChannel()[Landroid/webkit/WebMessagePort;
.end method

.method public abstract destroy()V
.end method

.method public abstract disablePlatformNotifications()V
.end method

.method public abstract disableVideoJsCallback(Z)V
.end method

.method public abstract documentHasImages(Landroid/os/Message;)V
.end method

.method public abstract enablePlatformNotifications()V
.end method

.method public abstract evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end method

.method public abstract findAllAsync(Ljava/lang/String;)V
.end method

.method public abstract findNext(Z)V
.end method

.method public abstract flingScroll(II)V
.end method

.method public abstract getAbstractInfo()Ljava/lang/String;
.end method

.method public abstract getCertificate()Landroid/net/http/SslCertificate;
.end method

.method public abstract getContentHeight()I
.end method

.method public abstract getFavicon()Landroid/graphics/Bitmap;
.end method

.method public abstract getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;
.end method

.method public abstract getHitTestResult()Lcom/tencent/xweb/WebView$HitTestResult;
.end method

.method public abstract getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/GetImageBitmapToFileFinishedCallback;)Z
.end method

.method public abstract getOriginalUrl()Ljava/lang/String;
.end method

.method public abstract getProgress()I
.end method

.method public abstract getScale()F
.end method

.method public abstract getScrollHeight()I
.end method

.method public abstract getSettings()Lcom/tencent/xweb/WebSettings;
.end method

.method public abstract getTextClassifier()Landroid/view/textclassifier/TextClassifier;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTopView()Landroid/view/ViewGroup;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getVersionInfo()Ljava/lang/String;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract getVisibleTitleHeight()I
.end method

.method public abstract getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;
.end method

.method public abstract getWebScrollX()I
.end method

.method public abstract getWebScrollY()I
.end method

.method public abstract getWebViewCallbackClient()Lcom/tencent/xweb/WebViewCallbackClient;
.end method

.method public abstract getWebViewClient()Lcom/tencent/xweb/WebViewClient;
.end method

.method public abstract getWebViewLooper()Landroid/os/Looper;
.end method

.method public abstract getWebViewRenderProcessClient()Lcom/tencent/xweb/WebViewRenderProcessClient;
.end method

.method public abstract getWebViewUI()Landroid/view/View;
.end method

.method public abstract goBack()V
.end method

.method public abstract goBackOrForward(I)V
.end method

.method public abstract goForward()V
.end method

.method public abstract hasEnteredFullscreen()Z
.end method

.method public abstract invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract isOverScrollStart()Z
.end method

.method public abstract leaveFullscreen()V
.end method

.method public abstract loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract onHide()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onShow()V
.end method

.method public abstract overlayHorizontalScrollbar()Z
.end method

.method public abstract overlayVerticalScrollbar()Z
.end method

.method public abstract pageDown(Z)Z
.end method

.method public abstract pageUp(Z)Z
.end method

.method public abstract pauseTimers()V
.end method

.method public abstract postUrl(Ljava/lang/String;[B)V
.end method

.method public abstract postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V
.end method

.method public abstract postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
.end method

.method public abstract reload()V
.end method

.method public abstract removeDocumentStartJavaScript(I)V
.end method

.method public abstract removeJavascriptInterface(Ljava/lang/String;)V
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
.end method

.method public abstract saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
.end method

.method public abstract saveWebArchive(Ljava/lang/String;)V
.end method

.method public abstract saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
.end method

.method public abstract setAudioMuted(Z)V
.end method

.method public abstract setBottomHeight(I)V
.end method

.method public abstract setDownloadListener(Landroid/webkit/DownloadListener;)V
.end method

.method public abstract setFindListener(Landroid/webkit/WebView$FindListener;)V
.end method

.method public abstract setHorizontalScrollBarEnabled(Z)V
.end method

.method public abstract setHorizontalScrollbarOverlay(Z)V
.end method

.method public abstract setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setInitialScale(I)V
.end method

.method public abstract setJSExceptionListener(Lcom/tencent/xweb/WebViewJSExceptionListener;)V
.end method

.method public abstract setNetworkAvailable(Z)V
.end method

.method public abstract setPictureListener(Landroid/webkit/WebView$PictureListener;)V
.end method

.method public abstract setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
.end method

.method public abstract setVerticalScrollBarEnabled(Z)V
.end method

.method public abstract setVerticalScrollbarOverlay(Z)V
.end method

.method public abstract setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;
.end method

.method public abstract setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V
.end method

.method public abstract setWebContentsSize(II)V
.end method

.method public abstract setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V
.end method

.method public abstract setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V
.end method

.method public abstract setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V
.end method

.method public abstract setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V
.end method

.method public abstract setXWebKeyEventHandler(Lcom/tencent/xweb/XWebKeyEventHandler;)V
.end method

.method public abstract smoothScroll(IIJ)V
.end method

.method public abstract stopLoading()V
.end method

.method public abstract supportFeature(I)Z
.end method

.method public abstract supportSetWebContentsSize()Z
.end method

.method public abstract zoomBy(F)V
.end method

.method public abstract zoomIn()Z
.end method

.method public abstract zoomOut()Z
.end method
