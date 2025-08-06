.class Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->updateCpuInfoSync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppLastUsage:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 8
    .line 9
    const-string/jumbo v1, "-1"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqperf/tools/f;->a(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 23
    .line 24
    iget-wide v2, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppLastUsage:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 28
    .line 29
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->isCalcDeviceUsageOk:Z

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-wide v6, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 36
    .line 37
    iput-wide v6, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceLastUsage:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 40
    .line 41
    const-string/jumbo v3, "-2"

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/qqperf/tools/f;->a(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iput-wide v6, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 51
    .line 52
    iget-wide v2, v2, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 55
    .line 56
    iget-wide v6, v6, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceLastUsage:J

    .line 57
    .line 58
    sub-long/2addr v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v2, v4

    .line 61
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 62
    .line 63
    iget-wide v7, v6, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 64
    .line 65
    cmp-long v7, v7, v4

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-lez v7, :cond_1

    .line 69
    .line 70
    cmp-long v4, v2, v4

    .line 71
    .line 72
    if-lez v4, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v8

    .line 77
    :goto_1
    iput-boolean v4, v6, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->isCalcDeviceUsageOk:Z

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 80
    .line 81
    iget-boolean v5, v4, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->isCalcDeviceUsageOk:Z

    .line 82
    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const-wide/16 v5, 0x64

    .line 86
    .line 87
    mul-long/2addr v0, v5

    .line 88
    div-long/2addr v0, v2

    .line 89
    long-to-int v0, v0

    .line 90
    iput v0, v4, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput v8, v4, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 94
    .line 95
    :goto_2
    return-void
.end method
