.class public Lcom/tencent/mtt/hippy/views/webview/HippyWebView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# instance fields
.field private mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field protected final mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->initWebView()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initWebView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;-><init>(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportWebChromeClient;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportWebChromeClient;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewBridge;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewBridge;-><init>(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "hippy"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMessage"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method
