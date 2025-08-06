.class public Lcom/tencent/rmonitor/base/config/data/f;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# instance fields
.field public C:Z

.field private D:Ljava/lang/String;

.field public E:J

.field public F:Z

.field public G:Ljava/lang/String;

.field public m:Z


# direct methods
.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/f;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/data/f;->D:Ljava/lang/String;

    const-wide/16 v1, 0xbb8

    .line 12
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 13
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    const-string/jumbo v0, "FrameCallback"

    .line 14
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/f;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    const/16 v5, 0xc8

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFI)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->D:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    .line 5
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 6
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    const-string/jumbo p1, "FrameCallback"

    .line 7
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/f;-><init>(Lcom/tencent/rmonitor/base/config/data/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lcom/tencent/rmonitor/base/config/data/f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/f;->a()Lcom/tencent/rmonitor/base/config/data/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/f;->a()Lcom/tencent/rmonitor/base/config/data/f;

    move-result-object v0

    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "collector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "report_background"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "report_background_delay"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "enable_activity_switch"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "enable_custom_stage"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v5, "name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, p0, Lcom/tencent/rmonitor/base/config/data/f;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput-boolean v4, p0, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput-boolean v3, p0, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 101
    .line 102
    const-string/jumbo v1, "RMonitor_config"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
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
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/f;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->D:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void
.end method
