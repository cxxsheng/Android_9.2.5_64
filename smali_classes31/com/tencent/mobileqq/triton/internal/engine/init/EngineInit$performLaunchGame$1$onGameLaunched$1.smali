.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $statics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->STOPPED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngineContextImpl$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->notifyOnGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/Engine;->destroy()V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getSuccess()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onGameLaunched$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
