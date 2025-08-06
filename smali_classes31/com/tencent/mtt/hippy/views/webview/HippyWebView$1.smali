.class Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field final mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field final mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field final mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mLoadEndTriggered:Z

.field final mMessageUrlPre:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 7
    .line 8
    const-string/jumbo v0, "onError"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v0, "onLoad"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 27
    .line 28
    const-string/jumbo v0, "onLoadEnd"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 37
    .line 38
    const-string/jumbo v0, "onLoadStart"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 45
    .line 46
    const-string/jumbo p1, "hippy://postMessage?data="

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mMessageUrlPre:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method private notifyLoadEnd(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mLoadEndTriggered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mLoadEndTriggered:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "success"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "error"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->notifyLoadEnd(Ljava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mLoadEndTriggered:Z

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    .line 25
    .line 26
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p4, p2, p1}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->notifyLoadEnd(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 2
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "error"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "errorCode"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->notifyLoadEnd(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 2
    if-eqz p2, :cond_2

    const-string/jumbo v0, "hippy://postMessage?data="

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView$1;->this$0:Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->postMessage(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
