.class Lcom/tencent/bugly/battery/BatteryMonitor$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/battery/BatteryMonitor;->onStop(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

.field final synthetic val$activityName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/battery/BatteryMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->val$activityName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$900(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->update()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$900(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->getTopWorkingStats()Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->val$activityName:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v4, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_uptime:J

    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    int-to-long v6, v1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->addCpuItem(Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor$5;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$300(Lcom/tencent/bugly/battery/BatteryMonitor;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
