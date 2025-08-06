.class public Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;
.super Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$OnLoadServiceWebvieJsListener;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "AppBrandRemoteService"

.field protected static mHandlerThread:Landroid/os/HandlerThread;

.field protected static mThreadHandler:Landroid/os/Handler;


# instance fields
.field private appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

.field protected threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "mini_remote_service_thread"

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->threadName:Ljava/lang/String;

    .line 8
    .line 9
    const-class p2, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->mHandlerThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->threadName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->mHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->mHandlerThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->mThreadHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->initFramework(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->lambda$setApkgInfo$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;)Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;)Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic lambda$setApkgInfo$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 4
    .line 5
    .line 6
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "evaluateCallbackJs 2: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "AppBrandRemoteService"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "evaluateJs 2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AppBrandRemoteService"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "evaluateJs 1: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "AppBrandRemoteService"

    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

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
    const-string/jumbo v1, "evaluateSubscribeJS  eventName="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppBrandRemoteService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "WeixinJSBridge.subscribeHandler(\""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "\","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ","

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getStatus()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initEmbeddedState(Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initEmbeddedState"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->initEmbeddedState(Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public initFramework(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 16
    .line 17
    new-instance v8, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;

    .line 18
    .line 19
    move-object v1, v8

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getA2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public sendDomEvent(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->sendDomEvent(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setApkgInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/service/a;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->sendSetupContextCmd(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$OnLoadServiceWebvieJsListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setAppBrandEventInterface"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->appBrandWebSocket:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->setServiceEventListener(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
