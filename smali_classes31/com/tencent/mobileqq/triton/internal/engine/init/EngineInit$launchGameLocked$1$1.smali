.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->invoke()V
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
.field final synthetic $initStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->$initStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$gameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->$initStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->timeStamp()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;

    .line 17
    .line 18
    iget-wide v6, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1;->$begin:J

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$launchGameLocked$1$1;->$initStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 26
    .line 27
    new-instance v8, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 28
    .line 29
    move-object v1, v8

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
