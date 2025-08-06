.class Lcom/tencent/bugly/battery/BatteryMonitor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;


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
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$3;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemoveLocationUpdates(ILandroid/app/PendingIntent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "BatteryMonitor"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onRemoveLocationUpdates, hashCode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", pendingIntent = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor$3;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$700(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/LocationStatsImpl;->moveToCloseNode(ILandroid/app/PendingIntent;)Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onRequestLocationUpdates(Lcom/tencent/bugly/battery/data/LocationInfo;JF)V
    .locals 1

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
    const-string/jumbo v0, "onRequestLocationUpdates\uff0chashCode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/bugly/battery/data/LocationInfo;->locationListener:I

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", pendingIntent = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/bugly/battery/data/LocationInfo;->pendingIntent:Landroid/app/PendingIntent;

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p4, p3, v0

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$3;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$700(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/battery/stats/AbstractStats;->addLivingNode(Lcom/tencent/bugly/battery/data/BaseBatteryInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$3;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->locationFrequency:I

    .line 65
    .line 66
    add-int/2addr p2, v0

    .line 67
    iput p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->locationFrequency:I

    .line 68
    .line 69
    return-void
.end method
