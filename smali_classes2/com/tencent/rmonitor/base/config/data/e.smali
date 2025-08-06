.class public Lcom/tencent/rmonitor/base/config/data/e;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public C:I

.field public D:Z

.field public E:Z

.field public F:D

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "fd_leak"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3dcccccd    # 0.1f

    const/16 v6, 0x320

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/e;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    const/16 v0, 0x9

    .line 9
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/e;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/e;-><init>(Lcom/tencent/rmonitor/base/config/data/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/e;->a()Lcom/tencent/rmonitor/base/config/data/e;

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
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/e;->a()Lcom/tencent/rmonitor/base/config/data/e;

    move-result-object v0

    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "hprof_dump_ratio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "use_fd_track_feature"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "check_leak_in_native"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "hprof_strip_switch"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "fd_monitor_switch"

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
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, p0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, p0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->F:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 87
    .line 88
    const-string/jumbo v1, "RMonitor_config"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "parsePluginConfig"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FdLeakPluginConfig{threshold="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", maxReportNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", eventSampleRatio="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", fdMonitorSwitch="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", hprofStripSwitch="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", checkLeakInNative="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", useFdTrackFeature="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", hprofDumpRatio= "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/e;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    .line 29
    .line 30
    :cond_0
    return-void
.end method
