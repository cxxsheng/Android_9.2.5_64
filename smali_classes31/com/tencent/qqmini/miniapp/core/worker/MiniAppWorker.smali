.class public Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$ServiceInterface;
    }
.end annotation


# instance fields
.field private mHandlerThread:Landroid/os/HandlerThread;

.field private volatile mIsCtxValid:Z

.field private volatile mIsTerminated:Z

.field private mJsContext:Lcom/tencent/smtt/sdk/JsContext;

.field private mLock:Ljava/lang/Object;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

.field private mThreadHandler:Landroid/os/Handler;

.field private mVM:Lcom/tencent/smtt/sdk/JsVirtualMachine;

.field private mWebView:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsTerminated:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mLock:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->isJsCoreMode()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 27
    .line 28
    const-string/jumbo p2, "mini_worker_thread"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mHandlerThread:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mHandlerThread:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mThreadHandler:Landroid/os/Handler;

    .line 51
    .line 52
    const-string/jumbo p1, "minisdk-worker"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "[MiniAppWorker] create and alive in thread --> mini_worker_thread."

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->initJsCore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->initWebview()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;Lcom/tencent/smtt/sdk/WebView;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)Lcom/tencent/smtt/sdk/JsContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->isJsCoreMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mThreadHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$8;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$8;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$9;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private initJsCore()V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[initJsCore]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mThreadHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/sdk/JsVirtualMachine;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mVM:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/smtt/sdk/JsContext;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/tencent/smtt/sdk/JsContext;-><init>(Lcom/tencent/smtt/sdk/JsVirtualMachine;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$3;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$3;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/JsContext;->setExceptionHandler(Lcom/tencent/smtt/sdk/JsContext$ExceptionHandler;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$ServiceInterface;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$ServiceInterface;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "WeixinJSCore"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/JsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "WeixinWorker"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/JsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initWebview()V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[initWebview]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/qimei/webview/QmX5Webview;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$ServiceInterface;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$ServiceInterface;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "WeixinJSCore"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "WeixinWorker"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public clearUp()V
    .locals 5

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearUp"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v4, "WeixinJSCore"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/JsContext;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 24
    .line 25
    const-string/jumbo v4, "WeixinWorker"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/JsContext;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/JsContext;->destroy()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mJsContext:Lcom/tencent/smtt/sdk/JsContext;

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mVM:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/JsVirtualMachine;->destroy()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mVM:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mHandlerThread:Landroid/os/HandlerThread;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mHandlerThread:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/os/Looper;->quitSafely()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mHandlerThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsTerminated:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v2

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v2

    .line 95
    :try_start_2
    const-string/jumbo v3, "minisdk-worker"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "[clearUp] failed with : "

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mLock:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_3
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsTerminated:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 110
    .line 111
    monitor-exit v2

    .line 112
    :goto_0
    return-void

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    throw v0

    .line 116
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mLock:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_4
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsTerminated:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 122
    .line 123
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 124
    throw v2

    .line 125
    :catchall_3
    move-exception v0

    .line 126
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 127
    throw v0
.end method

.method public ctxValid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public initJSContext()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[initJSContext]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->isJsCoreMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mThreadHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$1;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$2;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->onWorkerJSContextInitFinished()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public isJSContextValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsCtxValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTerminated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mIsTerminated:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadExecutedAppConfig()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[loadExecutedAppConfig]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-worker"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    new-array v1, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const-string/jumbo v2, "function extend(obj, src) {\n    for (var key in src) {\n        if (src.hasOwnProperty(key)) obj[key] = src[key];\n    }\n    return obj;\n}\nif (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig=JSON.parse(\'%1$s\');__qqConfig = extend(__qqConfig, __tempConfig);"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "__qqConfig.debug=true;"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$4;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$4;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_2
    :goto_0
    const-string/jumbo v0, "[loadExecutedAppConfig] failed : empty apkginfo"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2
.end method

.method public loadWorkerJs(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "[load workerJs]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-worker"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[loadWAWorker] failed : empty workerJs"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$5;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$5;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public postMessageListToWorker(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "minisdk-worker"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[postMessageListToWorker] messagePendingList is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->postMessageToWorker(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public postMessageToWorker(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "WeixinWorker.appServiceMsgHandler(%s)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[postMessageToWorker] jsScript:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "minisdk-worker"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$6;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$6;-><init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
