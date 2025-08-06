.class public final Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/TritonPlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0013B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0018\u00010\tR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "config",
        "Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;",
        "(Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;)V",
        "nativeLibraryLoadStatistics",
        "",
        "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
        "preloadingTask",
        "Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;",
        "doCreateEngine",
        "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
        "launchGame",
        "",
        "param",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
        "gameLaunchCallback",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "preloadNewEngine",
        "PreloadingTask",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final config:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

.field private final nativeLibraryLoadStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private preloadingTask:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->config:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->init(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->loadEngineNativeLibrary(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->preloadNewEngine()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$doCreateEngine(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->doCreateEngine()Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->config:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private final doCreateEngine()Lcom/tencent/mobileqq/triton/internal/engine/Engine;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->config:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/engine/Engine;-><init>(Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final preloadNewEngine()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->config:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnablePreloadEngine()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->preloadingTask:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->preloadingTask:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method


# virtual methods
.method public launchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .locals 2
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
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->preloadingTask:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->preloadingTask:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->getEngine()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$launchGame$2;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$launchGame$2;-><init>(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method
