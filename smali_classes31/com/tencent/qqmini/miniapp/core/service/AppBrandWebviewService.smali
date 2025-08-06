.class public Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;
.super Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
.source "P"


# static fields
.field protected static final JS_INTERFACE_NAME:Ljava/lang/String; = "WeixinJSCore"

.field protected static final TAG:Ljava/lang/String; = "AppBrandWebviewService"


# instance fields
.field private mAppBrandEventInterface:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

.field private mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

.field private mWebView:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/qimei/webview/QmX5Webview;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 20
    .line 21
    const-string/jumbo p1, "WeixinJSCore"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "WeixinWorker"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$1;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$1;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->sendEvent(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->onJsError(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static jsStringToJavaIntArray(Ljava/lang/String;)[I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "\\["

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "\\]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "\\s"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length v0, p0

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    :goto_0
    array-length v2, p0

    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    :try_start_0
    aget-object v2, p0, v1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method private onJsError(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->messageLevel()Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;->ERROR:Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    const/16 v1, 0x47

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private reportEmbeddedStatus(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$3;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public evaluateCallbackJs(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "WeixinJSBridge.invokeCallbackHandler(%d, %s)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p3, v0, :cond_0

    .line 3
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    if-eqz p3, :cond_1

    .line 4
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WeixinJSBridge.subscribeHandler(\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ")"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->isStateSucc()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, "AppBrandWebviewService"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "Service is not completd! Add to waiting list"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->addWaitEvaluateJs(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "appId"

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "icon"

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "nickname"

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v2, "release"

    .line 55
    .line 56
    .line 57
    move-object v7, v2

    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v7

    .line 60
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig=%1$s;  __qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.accountInfo=JSON.parse(\'%2$s\');  __qqConfig.envVersion=\'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "\'; __qqConfig.deviceinfo=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "\'; __qqConfig.miniapp_version=\'"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "\';"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x2

    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v3, v2, v4

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v3, 0x1

    .line 127
    aput-object v1, v2, v3

    .line 128
    .line 129
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "__qqConfig.debug=true;"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "__qqConfig.useXWebVideo="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, ";"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "system service enableEmbeddedVideo : "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v5, "miniapp-embedded"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "__qqConfig.useXWebLive="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "system service enableEmbeddedLive : "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "__qqConfig.useXWebElement="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "system service enableEmbeddedElement : "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_3

    .line 347
    .line 348
    const-string/jumbo v1, "system_embedded_video"

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_3
    const-string/jumbo v1, "system_native_video"

    .line 353
    .line 354
    .line 355
    :goto_2
    const/16 v2, 0x302

    .line 356
    .line 357
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_4

    .line 367
    .line 368
    const-string/jumbo v1, "system_embedded_live"

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    const-string/jumbo v1, "system_native_live"

    .line 373
    .line 374
    .line 375
    :goto_3
    const/16 v2, 0x303

    .line 376
    .line 377
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_5

    .line 387
    .line 388
    const-string/jumbo v1, "system_embedded_element"

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_5
    const-string/jumbo v1, "system_native_element"

    .line 393
    .line 394
    .line 395
    :goto_4
    const/16 v2, 0x304

    .line 396
    .line 397
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    new-array v0, v3, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/util/AdReportInfoUtil;->getAdReportInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    aput-object p1, v0, v4

    .line 419
    .line 420
    const-string/jumbo p1, "__qqConfig.adReportInfo=%1$s;"

    .line 421
    .line 422
    .line 423
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo p1, "if (typeof WeixinJSBridge != \'undefined\' && typeof WeixinJSBridge.subscribeHandler == \'function\') {WeixinJSBridge.subscribeHandler(\'onWxConfigReady\')};"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1
.end method

.method public getJsDefaultConfig(Z)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "minisdk-start"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "USER_DATA_PATH"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "qqfile://usr"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "env"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "preload"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "qqminiapp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "xprof_api_report"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "function extend(obj, src) {\n    for (var key in src) {\n        if (src.hasOwnProperty(key)) obj[key] = src[key];\n    }\n    return obj;\n}\nvar window = window || {}; window.__webview_engine_version__ = 0.02; if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig = JSON.parse(\'%1$s\');__qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.appContactInfo = {};__qqConfig.appContactInfo.operationInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo.apiAvailable = {\'navigateToMiniProgramConfig\':0,\'shareCustomImageUrl\':1,\'share\':0,\'authorize\':0,\'navigateToMiniProgram\':1,\'getUserInfo\':0,\'openSetting\':0};__qqConfig.platform = \'android\';__qqConfig.QUA=\'"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "\';__qqConfig.clipboardInterval=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getClipboardInterval()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "\';__qqConfig.frameworkInfo = {};__qqConfig.frameworkInfo.isAlpha="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    const-string/jumbo p1, "false"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string/jumbo p1, "true"

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ";"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v2, 0x1

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v1, v2, v3

    .line 109
    .line 110
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "getJsDefaultConfig ServiceWebview String: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "getJsDefaultConfig failed: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, ""

    .line 159
    .line 160
    .line 161
    return-object p1
.end method

.method public getStatus()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->getJsDefaultConfig(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setDefaultConfigJs(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setWaServiceJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initEmbeddedState(Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 2
    .line 3
    return-void
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "invokeHandler|service: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " |id:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AppBrandWebviewService"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mAppBrandEventInterface:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->isHighFrequencyEventLog(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "publishHandler|service: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " |webviewIds:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AppBrandWebviewService"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo v0, "[]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo p3, ""

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mAppBrandEventInterface:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->jsStringToJavaIntArray(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setGlobalConfigJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppServiceJsContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setAppServiceJs(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->mAppBrandEventInterface:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    return-void
.end method
