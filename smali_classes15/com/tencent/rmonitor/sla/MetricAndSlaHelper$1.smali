.class Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "RMonitor_metric_sla_Helper"

    .line 8
    .line 9
    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "checkSLAReportInner, begin, isSLAReported: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->a(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v5, v2, v6

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->a(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->k()V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-array v1, v1, [Ljava/lang/String;

    .line 61
    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "checkSLAReportInner, end, isSLAReported: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;->this$0:Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->a(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v1, v6

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
