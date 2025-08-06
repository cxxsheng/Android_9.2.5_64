.class public final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0001%B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tJ\u0006\u0010\u0017\u001a\u00020\u000cJ\u0016\u0010\u0018\u001a\u00020\u000c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J\u0016\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u000cJ\u0006\u0010\"\u001a\u00020\u000cJ\u0006\u0010#\u001a\u00020\u000cJ\u0018\u0010$\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;",
        "",
        "engine",
        "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
        "platformConfig",
        "Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;",
        "soLoadStatistics",
        "",
        "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
        "(Lcom/tencent/mobileqq/triton/internal/engine/Engine;Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;Ljava/util/List;)V",
        "afterInitAction",
        "Lkotlin/Function0;",
        "",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "getEngineContext",
        "()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "engineContextImpl",
        "Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;",
        "engineInitStatistics",
        "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "mCodeCacheSaver",
        "Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;",
        "destroyEngineLocked",
        "doActionAfterInit",
        "action",
        "initEngine",
        "initTTApp",
        "launchGameLocked",
        "param",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
        "gameLaunchCallback",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "notifyOnDestroy",
        "notifyOnStart",
        "notifyOnStop",
        "performLaunchGame",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$Companion;

.field private static final TAG:Ljava/lang/String; = "EngineInit"


# instance fields
.field private afterInitAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final engine:Lcom/tencent/mobileqq/triton/internal/engine/Engine;

.field private final engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

.field private engineInitStatistics:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

.field private mCodeCacheSaver:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;

.field private final platformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

.field private final soLoadStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->Companion:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/Engine;Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;Ljava/util/List;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
            "Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "engine"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "platformConfig"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "soLoadStatistics"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engine:Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->platformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 33
    .line 34
    iput-object v3, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->soLoadStatistics:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnableCodeCache()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnableCodeCache()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getCodeCacheMode()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getCodeCacheInterval()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnableOpenGlEs3()Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object v5, v1

    .line 87
    invoke-direct/range {v5 .. v16}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/triton/model/DebugConfig;Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;ZIJZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/utils/Downloader;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->initEngine()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engine:Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEngineContextImpl$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEngineInitStatistics$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineInitStatistics:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlatformConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->platformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performLaunchGame(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->performLaunchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setEngineInitStatistics$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineInitStatistics:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 2
    .line 3
    return-void
.end method

.method private final doActionAfterInit(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$doActionAfterInit$actionOnMainThread$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$doActionAfterInit$actionOnMainThread$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineInitStatistics:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->afterInitAction:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method private final initEngine()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "EngineInit"

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineLifeCycleLogger;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineLifeCycleLogger;

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/utils/AsyncResult;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/internal/utils/AsyncResult;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;

    .line 45
    .line 46
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;-><init>(Lcom/tencent/mobileqq/triton/internal/utils/AsyncResult;Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getScriptPluginWrapper()Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setScriptSystem(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->initTTApp()V

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "initEngine created scriptPlugin "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-static {v2, v5, v4, v6, v4}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getScriptPluginWrapper()Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/utils/AsyncResult;->awaitResult()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 108
    .line 109
    invoke-virtual {v5, v6, v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->init(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object v0, v4

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_1
    const-string/jumbo v5, "initEngine failure"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v2, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 122
    .line 123
    sget-object v5, Lcom/tencent/mobileqq/triton/engine/EngineState;->INITIALIZED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v2, 0x0

    .line 133
    :goto_1
    move v6, v2

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 137
    .line 138
    instance-of v4, v0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 139
    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    check-cast v0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const-string/jumbo v5, ""

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-direct {v4, v5, v2, v0}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_3
    move-object v7, v4

    .line 162
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->soLoadStatistics:Ljava/util/List;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    move-wide v8, v4

    .line 173
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;->getLoadTimeMs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    add-long/2addr v8, v4

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->soLoadStatistics:Ljava/util/List;

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v20, 0x0

    .line 206
    .line 207
    const/16 v22, 0x300

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 212
    .line 213
    move-object v5, v2

    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    invoke-direct/range {v5 .. v23}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineInitStatistics:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->afterInitAction:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    :cond_5
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method private final initTTApp()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->platformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->soLoadStatistics:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/triton/engine/TTEngine;-><init>(Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setTtEngine(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initTTApp$$inlined$withLock$lambda$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initTTApp$$inlined$withLock$lambda$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;-><init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->mCodeCacheSaver:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEnableCodeCache()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->mCodeCacheSaver:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    const-string/jumbo v2, "mCodeCacheSaver"

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method private final performLaunchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->mCodeCacheSaver:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mCodeCacheSaver"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->cancelAutoSaving()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->platformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnableCodeCache()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setGamePackage(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setDataFileSystem(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getGameView()Lcom/tencent/mobileqq/triton/view/GameView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getInspectorAgent()Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setInspectorAgent(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->isMute()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setMute(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getJankTraceLevelHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getJankTraceLevel()Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getEngineData()Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;->getUserDataMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getUserData()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getGameLauncher()Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 114
    .line 115
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->launchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final destroyEngineLocked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->get_ttEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->onDestroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final launchGameLocked(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gameLaunchCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->timeStamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p2

    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;JLcom/tencent/mobileqq/triton/engine/GameLaunchParam;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->doActionAfterInit(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final notifyOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->setGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->notifyOnDestroy()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->clearLifeCycles()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final notifyOnStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->notifyOnStart()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final notifyOnStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->engineContextImpl:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->notifyOnStop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
