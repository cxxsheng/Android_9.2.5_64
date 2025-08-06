.class Lcom/tencent/bugly/battery/BatteryMonitor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/BatteryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/battery/BatteryMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/battery/BatteryMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$2;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAcquireWakeLock(Lcom/tencent/bugly/battery/data/WakeLockInfo;Ljava/lang/String;Landroid/os/WorkSource;Ljava/lang/String;)V
    .locals 1
    .param p3    # Landroid/os/WorkSource;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    new-array p3, p3, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    const-string/jumbo v0, "BatteryMonitor"

    .line 8
    .line 9
    .line 10
    aput-object v0, p3, p4

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onAcquireWakeLock, tag = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/bugly/battery/data/WakeLockInfo;->tag:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", scene = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->scene:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", token = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/bugly/battery/data/WakeLockInfo;->token:Landroid/os/IBinder;

    .line 46
    .line 47
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object p4, p3, v0

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$2;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$500(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/battery/stats/AbstractStats;->addLivingNode(Lcom/tencent/bugly/battery/data/BaseBatteryInfo;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$2;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->wakeLockFrequency:I

    .line 76
    .line 77
    add-int/2addr p2, v0

    .line 78
    iput p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->wakeLockFrequency:I

    .line 79
    .line 80
    return-void
.end method

.method public onReleaseWakeLock(Landroid/os/IBinder;I)V
    .locals 3

    .line 1
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "BatteryMonitor"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onReleaseWakeLock, token = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$2;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$500(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;->moveToCloseNode(Landroid/os/IBinder;)Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 43
    .line 44
    .line 45
    return-void
.end method
