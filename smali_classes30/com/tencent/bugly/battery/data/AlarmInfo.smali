.class public final Lcom/tencent/bugly/battery/data/AlarmInfo;
.super Lcom/tencent/bugly/battery/data/BaseBatteryInfo;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AlarmInfo"


# instance fields
.field public onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

.field public operation:Landroid/app/PendingIntent;

.field public triggerAtMillis:J

.field public type:I

.field public wakeUpTypeNumExpired:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/battery/data/AlarmInfo;->wakeUpTypeNumExpired:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public toJSON(J)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->toJSON(J)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-string/jumbo p2, "alarm_type"

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/bugly/battery/data/AlarmInfo;->type:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 16
    .line 17
    const-string/jumbo v1, "AlarmInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method
