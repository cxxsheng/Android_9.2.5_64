.class public Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;
.super Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "V8ServiceRuntime"


# instance fields
.field private context:Landroid/content/Context;

.field private engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

.field private injectFlutterFlag:Z

.field private jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

.field private mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/V8LogImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/core/service/V8LogImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->init(Lcom/tencent/qqmini/v8rt/engine/ILog;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->injectFlutterFlag:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    const-string/jumbo v1, "qqminiapp"

    const-string/jumbo v2, "mini_app_enable_v8_service_debug"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->setDebuggerOption(ZZ)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/V8rtSoLoader;

    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/core/service/V8rtSoLoader;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->setLibLoader(Lcom/tencent/qqmini/v8rt/engine/LibLoader;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->initEngine(Landroid/content/Context;)Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 10
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->injectFlutterFlag:Z

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->context:Landroid/content/Context;

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getStatus()I

    move-result p1

    if-nez p1, :cond_1

    .line 13
    const-class p1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/Engine;->createJsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectAll()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->initWorker()V

    const/4 p2, 0x3

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->sendEvent(Ljava/lang/Integer;)V

    const-string/jumbo p2, "TV8ENG"

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "create jsruntime success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    const-string/jumbo p1, "TV8ENG"

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "create jsruntime failed, engine status:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getStatus()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$1;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;)V

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->setJsStateListener(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;)V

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
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$7;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;ILjava/lang/String;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "V8ServiceRuntime"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "evaluateCallbackJs  callbackId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ",result="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aput-object p2, v0, p1

    .line 56
    .line 57
    const-string/jumbo p1, "WeixinJSBridge.invokeCallbackHandler(%d, %s)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo p1, "evaluateCallbackJs failed jsRuntime null"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "QLogic.js"

    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "assets://"

    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    const/16 v2, 0x9

    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->context:Landroid/content/Context;

    .line 7
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "cc_assets"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    .line 14
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ".cc"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, ""

    goto :goto_1

    :cond_2
    move-object p3, v1

    move-object v0, p3

    .line 16
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    if-eqz v3, :cond_6

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    move-result-object p2

    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$2;

    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$2;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;)V

    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithCodeCache(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    move-result-object v1

    new-instance v2, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$3;

    invoke-direct {v2, p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$3;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1, p1, v2, p3, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithCodeCache(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    move-result-object p3

    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p3, p1, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithReturn(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    :cond_6
    :goto_2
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
    const-string/jumbo v1, "\","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ")"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const-string/jumbo v0, "V8ServiceRuntime"

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->isHighFrequencyEventLog(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "evaluateSubscribeJS: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->isStateSucc()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    const-string/jumbo p1, "Service is not completd! Add to waiting list"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->addWaitEvaluateJs(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p3, 0x0

    .line 111
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string/jumbo p1, "evaluateSubscribeJS failed jsRuntime null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public getEngineId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;
    .locals 6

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
    move-object v5, v2

    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v5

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
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->d()Lcom/tencent/qqmini/sdk/utils/DebugHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->c(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "__qqConfig.debug=true;"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "__qqConfig.useXWebVideo="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ";"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "__qqConfig.useXWebLive="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "__qqConfig.useXWebElement="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, "x5 service enableEmbeddedVideo : "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "miniapp-embedded"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_3

    .line 297
    .line 298
    const-string/jumbo v1, "x5_embedded_video"

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_3
    const-string/jumbo v1, "x5_native_video"

    .line 303
    .line 304
    .line 305
    :goto_2
    const/16 v2, 0x302

    .line 306
    .line 307
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_4

    .line 317
    .line 318
    const-string/jumbo v1, "x5_embedded_live"

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    const-string/jumbo v1, "x5_native_live"

    .line 323
    .line 324
    .line 325
    :goto_3
    const/16 v2, 0x303

    .line 326
    .line 327
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_5

    .line 337
    .line 338
    const-string/jumbo v1, "x5_embedded_element"

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    const-string/jumbo v1, "x5_native_element"

    .line 343
    .line 344
    .line 345
    :goto_4
    const/16 v2, 0x304

    .line 346
    .line 347
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    new-array v0, v3, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/util/AdReportInfoUtil;->getAdReportInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    aput-object p1, v0, v4

    .line 369
    .line 370
    const-string/jumbo p1, "__qqConfig.adReportInfo=%1$s;"

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo p1, "if (typeof WeixinJSBridge != \'undefined\' && typeof WeixinJSBridge.subscribeHandler == \'function\') {WeixinJSBridge.subscribeHandler(\'onWxConfigReady\')};"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    return-object p1
.end method

.method public getJsDefaultConfig(Z)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "USER_DATA_PATH"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "qqfile://usr"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "env"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "preload"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "qqminiapp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "xprof_api_report"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p1, v3, v4}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "function extend(obj, src) {\n    for (var key in src) {\n        if (src.hasOwnProperty(key)) obj[key] = src[key];\n    }\n    return obj;\n}\nvar window = window || {}; window.__webview_engine_version__ = 0.02; if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig = JSON.parse(\'%1$s\');__qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.appContactInfo = {};__qqConfig.appContactInfo.operationInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo.apiAvailable = {\'navigateToMiniProgramConfig\':0,\'shareCustomImageUrl\':1,\'share\':0,\'authorize\':0,\'navigateToMiniProgram\':1,\'getUserInfo\':0,\'openSetting\':0};__qqConfig.platform = \'android\';__qqConfig.QUA=\'"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "\';__qqConfig.clipboardInterval=\'"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getClipboardInterval()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "\';__qqConfig.frameworkInfo = {};__qqConfig.frameworkInfo.isAlpha="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    const-string/jumbo p1, "false"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo p1, "true"

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ";"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->injectFlutterFlag:Z

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-string/jumbo p1, "__qqConfig.useFlutter = true"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object p1, v0

    .line 113
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v3, 0x1

    .line 121
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v2, v3, v4

    .line 124
    .line 125
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "getJsDefaultConfig ServiceWebview String: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "getJsDefaultConfig failed: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->engine:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->getJsDefaultConfig(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->setDefaultConfigJs(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->setWaServiceJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initEmbeddedState(Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 2
    .line 3
    return-void
.end method

.method public initWorker()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->setWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->release()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->removeServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->setGlobalConfigJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppServiceJsContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->setAppServiceJs(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->jsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$5;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$5;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->setServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAppServiceJs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    const-string/jumbo v1, "app_service.js"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDefaultConfigJs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    const-string/jumbo v1, "default_config.js"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setGlobalConfigJs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    const-string/jumbo v1, "global_config.js"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setWaServiceJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
