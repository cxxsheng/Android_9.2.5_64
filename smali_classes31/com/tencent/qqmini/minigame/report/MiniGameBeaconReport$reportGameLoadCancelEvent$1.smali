.class final Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportGameLoadCancelEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;Lcom/tencent/qqmini/minigame/report/GameStopType;I)V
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
.field final synthetic d:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/qqmini/minigame/report/GameStopType;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;ILcom/tencent/qqmini/minigame/report/GameStopType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->d:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->f:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->i:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;-><init>(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->d:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$a;->getParam()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "appid"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "is_debug"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->f:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->access$getCodeCacheUsingState(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "cc_state"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->h:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "process_state"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;->i:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/report/GameStopType;->getReportValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "stop_type"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "game_load_cancel"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
