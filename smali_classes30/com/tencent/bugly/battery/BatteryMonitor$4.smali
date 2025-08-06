.class Lcom/tencent/bugly/battery/BatteryMonitor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;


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
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlarmRemove(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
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
    const-string/jumbo v3, "onAlarmRemove, operation = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$800(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->moveToCloseNode(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAlarmSet(Lcom/tencent/bugly/battery/data/AlarmInfo;JJILandroid/app/AlarmManager$OnAlarmListener;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    new-array p4, p3, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    const-string/jumbo p6, "BatteryMonitor"

    .line 8
    .line 9
    .line 10
    aput-object p6, p4, p5

    .line 11
    .line 12
    new-instance p5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p6, "onAlarmSet, operation = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p6, p1, Lcom/tencent/bugly/battery/data/AlarmInfo;->operation:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const/4 p6, 0x1

    .line 33
    aput-object p5, p4, p6

    .line 34
    .line 35
    invoke-virtual {p2, p4}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$800(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->addLivingNode(Lcom/tencent/bugly/battery/data/BaseBatteryInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p4, p2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmFrequency:I

    .line 54
    .line 55
    add-int/2addr p4, p6

    .line 56
    iput p4, p2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmFrequency:I

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/bugly/battery/data/AlarmInfo;->type:I

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    if-ne p1, p3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmOtherFrequency:I

    .line 72
    .line 73
    add-int/2addr p2, p6

    .line 74
    iput p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmOtherFrequency:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor$4;->this$0:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/bugly/battery/BatteryMonitor;->access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmWakeUpFrequency:I

    .line 84
    .line 85
    add-int/2addr p2, p6

    .line 86
    iput p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmWakeUpFrequency:I

    .line 87
    .line 88
    :goto_1
    return-void
.end method
