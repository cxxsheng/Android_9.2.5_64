.class final Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportJankTraceRecords(Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;Ljava/lang/String;ZZ)V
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
.field final synthetic $appid:Ljava/lang/String;

.field final synthetic $isFirstFrame:Z

.field final synthetic $isSdk:Z

.field final synthetic $statistics:Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$statistics:Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$isSdk:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$isFirstFrame:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$statistics:Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;->getRecords()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1$$special$$inlined$sortedByDescending$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1$$special$$inlined$sortedByDescending$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics$Record;

    .line 43
    .line 44
    const-string/jumbo v2, "jank_trace"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    new-array v3, v3, [Lkotlin/Pair;

    .line 49
    .line 50
    const-string/jumbo v4, "trace_name"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics$Record;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    const-string/jumbo v4, "trace_time"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics$Record;->getTimeUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v4, 0x1

    .line 80
    aput-object v1, v3, v4

    .line 81
    .line 82
    const-string/jumbo v1, "is_sdk"

    .line 83
    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$isSdk:Z

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x2

    .line 96
    aput-object v1, v3, v4

    .line 97
    .line 98
    const-string/jumbo v1, "appid"

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$appid:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x3

    .line 108
    aput-object v1, v3, v4

    .line 109
    .line 110
    const-string/jumbo v1, "isFirstFrame"

    .line 111
    .line 112
    .line 113
    iget-boolean v4, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;->$isFirstFrame:Z

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v4, 0x4

    .line 124
    aput-object v1, v3, v4

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    const-string/jumbo v1, "Beacon"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "reportJankTraceRecords fail"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method
