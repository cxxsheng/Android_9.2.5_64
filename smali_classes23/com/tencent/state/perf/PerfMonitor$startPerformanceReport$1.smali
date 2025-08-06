.class final Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/perf/PerfMonitor;->startPerformanceReport(Ljava/lang/String;J)V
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $scene:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/perf/PerfMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->this$0:Lcom/tencent/state/perf/PerfMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->$scene:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->this$0:Lcom/tencent/state/perf/PerfMonitor;

    .line 4
    iget-object v3, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->$scene:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lcom/tencent/state/perf/PerfMonitor;->access$getPerformanceReportCount$p(Lcom/tencent/state/perf/PerfMonitor;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->this$0:Lcom/tencent/state/perf/PerfMonitor;

    invoke-static {v4}, Lcom/tencent/state/perf/PerfMonitor;->access$getSceneInitTime$p(Lcom/tencent/state/perf/PerfMonitor;)J

    move-result-wide v6

    sub-long v6, v0, v6

    .line 7
    invoke-static {v2, v3, v5, v6, v7}, Lcom/tencent/state/perf/PerfMonitor;->access$reportMonitor(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;ZJ)V

    .line 8
    iget-object v2, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->this$0:Lcom/tencent/state/perf/PerfMonitor;

    iget-object v3, p0, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;->$scene:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    const-wide/16 v4, 0x7d0

    const-wide/16 v6, 0x1388

    invoke-virtual {v0, v4, v5, v6, v7}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/state/perf/PerfMonitor;->access$startPerformanceReport(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;J)V

    return-void
.end method
