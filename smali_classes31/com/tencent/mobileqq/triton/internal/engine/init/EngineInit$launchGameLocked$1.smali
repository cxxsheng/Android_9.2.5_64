.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->launchGameLocked(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $begin:J

.field final synthetic $gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

.field final synthetic $param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;JLcom/tencent/mobileqq/triton/engine/GameLaunchParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$begin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngineInitStatistics$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getSuccess()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "launchGameLocked: failed, error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/exception/TritonException;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string/jumbo v4, "EngineInit"

    invoke-static {v4, v1, v3, v2, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/Engine;->destroy()V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;

    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$performLaunchGame(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    :goto_1
    return-void
.end method
