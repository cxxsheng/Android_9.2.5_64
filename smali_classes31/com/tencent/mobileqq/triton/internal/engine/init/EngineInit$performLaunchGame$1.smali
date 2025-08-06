.class public final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->performLaunchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "onFirstFrame",
        "",
        "statics",
        "Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;",
        "onGameLaunched",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;",
        "onV8OOM",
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
.field final synthetic $gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getPlatformConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "statics"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getPlatformConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onV8OOM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onV8OOM()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
