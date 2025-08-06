.class public Lcom/tencent/qqmini/v8rt/engine/Engine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;
    }
.end annotation


# static fields
.field public static final ENGINE_ASSETS:Ljava/lang/String; = "tv8rt"

.field public static final ENG_INIT_ERR:I = 0x64

.field public static final ENG_INIT_ERR_LOAD_SO:I = 0x65

.field public static final ENG_INIT_STATUS_OK:I = 0x0

.field public static final ENG_INIT_STATUS_RELEASED:I = 0x1

.field public static final ENG_INIT_STATUS_UNKNOWN:I = -0x1

.field public static final ENG_NDK_INIT:I = 0x66

.field public static final TAG:Ljava/lang/String; = "TV8ENG"

.field static sInspectorBridge:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

.field private static sInstance:Lcom/tencent/qqmini/v8rt/engine/Engine;

.field private static sIoExecutor:Ljava/util/concurrent/Executor;


# instance fields
.field private isEnableDebugger:Z

.field private isWaitForDebugger:Z

.field public mContext:Landroid/content/Context;

.field private mDefaultJsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

.field public mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

.field public mInitStatus:I

.field public mIsEnableCodeCache:Z

.field private mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

.field private mV8RuntimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private mV8TimerThread:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mV8RuntimeMap:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mIsEnableCodeCache:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isEnableDebugger:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isWaitForDebugger:Z

    .line 26
    .line 27
    return-void
.end method

.method private createApp()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->g()Lcom/tencent/qqmini/v8rt/engine/SystemClock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x9c4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInit(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 15
    .line 16
    const-string/jumbo v3, "tv8rt"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;->copyEngineAssets(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/qqmini/v8rt/engine/Engine$1;

    .line 31
    .line 32
    invoke-direct {v4, p0, v2}, Lcom/tencent/qqmini/v8rt/engine/Engine$1;-><init>(Lcom/tencent/qqmini/v8rt/engine/Engine;Ljava/util/concurrent/CountDownLatch;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mV8TimerThread:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "injectJS BaseLib cost time:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->g()Lcom/tencent/qqmini/v8rt/engine/SystemClock;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sub-long/2addr v3, v0

    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "ms"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "TV8ENG"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static getEngineJsPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getEngineJsPath "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TV8ENG"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;->getEngineJSDir()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInstance:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInstance:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInstance:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInstance:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getIoExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sIoExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sIoExecutor:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sIoExecutor:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-object v0
.end method

.method public static handleJavaScriptException([B)V
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "js exception:\n"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "Log"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static loadScriptPathWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeLoadScriptPathWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo p1, "all parameter must not be null or empty"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static loadScriptStringWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeLoadScriptStringWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo p1, "all parameter must not be null or empty"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static native nativeCreateScriptEngine(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)I
.end method

.method public static native nativeDispose()V
.end method

.method public static native nativeEnvInit()Z
.end method

.method public static native nativeFinalize()V
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method public static native nativeInit(I)V
.end method

.method public static native nativeInjectConsole(II)Z
.end method

.method public static native nativeInjectJsBridge(II)Z
.end method

.method public static native nativeInjectJsWorker(II)Z
.end method

.method public static native nativeInjectNativeBuffer(II)Z
.end method

.method public static native nativeInjectTimer(II)Z
.end method

.method public static native nativeLoadScriptPathWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
.end method

.method public static native nativeLoadScriptStringWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
.end method

.method public static native nativeOnVSync(J)J
.end method

.method public static native nativeSaveScriptCodeCache()V
.end method

.method public static onScriptCall([B[BII)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0, p2, p3}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onScriptCall(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static onScriptPublish([B[B[BI)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, p1, p3}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onScriptPublish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static onWorkerCreate([BI)I
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onWorkerCreate :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "TV8ENG"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onWorkerCreate(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static onWorkerPostMsgToAppService([BI)V
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onWorkerPostMsgToAppService :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "TV8ENG"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onWorkerPostMsgToAppService(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static onWorkerPostMsgToWorker(I[BI)V
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onWorkerPostMsgToWorker :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "TV8ENG"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onWorkerPostMsgToWorker(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static onWorkerTerminate(II)V
    .locals 2
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWorkerTerminate :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TV8ENG"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->onWorkerTerminate(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static native runLoop()Z
.end method

.method public static setIoExecutor(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sIoExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setIoExecutor "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TV8ENG"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    sput-object p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sIoExecutor:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
.end method

.method public static native stopLoop()V
.end method


# virtual methods
.method public declared-synchronized createJsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TV8ENG"

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "createJsRuntime failed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isEnableDebugger:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInspectorBridge:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isWaitForDebugger:Z

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;-><init>(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;Lcom/tencent/qqmini/v8rt/engine/Engine$1;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInspectorBridge:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v0, "TV8ENG"

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "debuggerOption:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isEnableDebugger:Z

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isWaitForDebugger:Z

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInspectorBridge:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeCreateScriptEngine(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v2, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/qqmini/v8rt/engine/Engine;->sInspectorBridge:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->getInspectorAgent()Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    invoke-direct {v2, v0, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;-><init>(ILcom/tencent/qqmini/v8rt/engine/IInspectorAgent;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->initDefaultContext(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mV8RuntimeMap:Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit p0

    .line 135
    throw v0
.end method

.method public declared-synchronized getJsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mDefaultJsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->createJsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mDefaultJsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mDefaultJsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mV8RuntimeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    return-object p1
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public initEngine(Landroid/content/Context;)Lcom/tencent/qqmini/v8rt/engine/Engine;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "TV8ENG"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "initEngine using libLoader "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmini/v8rt/engine/LibLoader;->loadSo()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p1, v0

    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "TV8ENG"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "loadso by default loader "

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/qqmini/v8rt/engine/DefaultSoLoader;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/qqmini/v8rt/engine/DefaultSoLoader;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/qqmini/v8rt/engine/LibLoader;->loadSo()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :cond_2
    if-nez p1, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "TV8ENG"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "initEngine loadSo fail!"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x65

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const-string/jumbo p1, "TV8ENG"

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "initEngine version : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeGetVersion()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeEnvInit()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const-string/jumbo p1, "TV8ENG"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "initEngine nativeEnvInit fail!"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x66

    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-object p0

    .line 144
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->createApp()V

    .line 145
    .line 146
    .line 147
    iput v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-object p0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mInitStatus:I

    .line 3
    .line 4
    return-void
.end method

.method public removeJsRuntime(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mV8RuntimeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveScriptCodeCache()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mIsEnableCodeCache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getIoExecutor()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/Engine$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/Engine$2;-><init>(Lcom/tencent/qqmini/v8rt/engine/Engine;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setDebuggerOption(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isEnableDebugger:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->isWaitForDebugger:Z

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setDebuggerOption:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "TV8ENG"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setLibLoader(Lcom/tencent/qqmini/v8rt/engine/LibLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine;->mLibLoader:Lcom/tencent/qqmini/v8rt/engine/LibLoader;

    .line 2
    .line 3
    return-void
.end method
