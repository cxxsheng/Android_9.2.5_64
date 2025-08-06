.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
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
.field final synthetic $statics:Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;->$statics:Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1$onFirstFrame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngineContextImpl$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->notifyOnFirstFrame()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
