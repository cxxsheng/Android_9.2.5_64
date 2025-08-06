.class public Lcom/tencent/qqmini/container/core/ba;
.super Lcom/tencent/qqmini/container/core/j;
.source "P"


# instance fields
.field private final e:Lcom/tencent/smtt/sdk/WebView;

.field private final f:Landroid/os/Handler;

.field private h:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/j;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/qqmini/container/core/ba;->f:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qimei/webview/QmX5Webview;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqmini/container/core/ba;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 25
    .line 26
    const-string/jumbo v0, "WeixinJSCore"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "WeixinWorker"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qqmini/container/core/ba$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/ba$a;-><init>(Lcom/tencent/qqmini/container/core/ba;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqmini/container/core/ba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/ba;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqmini/container/core/ba;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/ba;->l(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ba;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic l(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ba;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ba;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/container/core/az;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/container/core/az;-><init>(Lcom/tencent/qqmini/container/core/ba;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final c(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/ba;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p1, p3}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/ba;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqmini/container/core/ay;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqmini/container/core/ay;-><init>(Lcom/tencent/qqmini/container/core/ba;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ba;->h:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ba;->h:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ba;->h:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Ltv3/a;->a(Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
