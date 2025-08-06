.class public Lcom/tencent/rmonitor/base/config/data/d;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# instance fields
.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "battery_element"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/16 v6, 0x64

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const-wide/16 v0, 0x2710

    .line 2
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    const-wide/16 v2, 0x7530

    .line 3
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    const-wide/16 v4, 0x14

    .line 4
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    .line 6
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    .line 7
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    .line 8
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    .line 9
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/config/data/d;)V
    .locals 6

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const-wide/16 v0, 0x2710

    .line 11
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    const-wide/16 v2, 0x7530

    .line 12
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    const-wide/16 v4, 0x14

    .line 13
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    .line 14
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    .line 15
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    .line 16
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    .line 17
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    .line 18
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/d;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "single_location_duration_in_ms"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "total_location_duration_in_ms"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "max_location_open_num"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "single_wakelock_duration_in_ms"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    .line 60
    .line 61
    :cond_3
    const-string/jumbo v0, "total_wakelock_duration_in_ms"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    .line 75
    .line 76
    :cond_4
    const-string/jumbo v0, "max_wakelock_open_num"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    .line 90
    .line 91
    :cond_5
    const-string/jumbo v0, "max_alarm_open_num"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    .line 105
    .line 106
    :cond_6
    const-string/jumbo v0, "max_wakeup_alarm_open_num"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    .line 120
    .line 121
    :cond_7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/d;-><init>(Lcom/tencent/rmonitor/base/config/data/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/d;->a()Lcom/tencent/rmonitor/base/config/data/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/d;->a()Lcom/tencent/rmonitor/base/config/data/d;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "battery_element"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/d;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const-string/jumbo v1, "BatteryElementPluginConfig"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "parsePluginConfig"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/d;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method
