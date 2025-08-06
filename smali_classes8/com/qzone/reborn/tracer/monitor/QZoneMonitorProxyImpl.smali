.class public Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;
.super Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;
.source "P"


# static fields
.field private static volatile h:Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;


# instance fields
.field private a:Z

.field private b:Z

.field private c:F

.field private d:F

.field private e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 11
    .line 12
    iput v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->initializeSharePreference()V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 31
    .line 32
    return-void
.end method

.method private a()I
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "secondary_key_report_calculate_frame_count"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static b()Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->h:Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->h:Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->h:Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->h:Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method private getCurrentDropFrameCount([J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    array-length v2, p1

    .line 7
    if-gtz v2, :cond_1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    return-wide v0
.end method

.method private initializeSharePreference()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 7
    .line 8
    const-string/jumbo v1, "KEY_ENABLED_MONITOR_UI"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->b:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->a:Z

    .line 20
    .line 21
    return-void
.end method

.method private printDebugLogInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "[printDebugLogInfo] msg: "

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo p1, "FAM-QZoneMonitorProxyImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private reportFrameRateInfo(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sRefreshRate:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v2, v0, v1

    .line 22
    .line 23
    const/high16 v3, 0x42700000    # 60.0f

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 28
    .line 29
    cmpg-float v4, v2, v0

    .line 30
    .line 31
    if-gtz v4, :cond_1

    .line 32
    .line 33
    div-float/2addr v2, v0

    .line 34
    mul-float/2addr v2, v3

    .line 35
    iput v2, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 39
    .line 40
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 45
    .line 46
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 47
    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 53
    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "[reportFrameRateInfo] current sm: "

    .line 70
    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const-string/jumbo v3, " | fps: "

    .line 85
    .line 86
    .line 87
    aput-object v3, v0, v1

    .line 88
    .line 89
    iget v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v3, 0x3

    .line 96
    aput-object v1, v0, v3

    .line 97
    .line 98
    const-string/jumbo v1, "FAM-QZoneMonitorProxyImpl"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v0, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 105
    .line 106
    iget v1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 107
    .line 108
    iget v2, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/report/QZonePerfReporter;->p(Ljava/lang/String;FF)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "[reportFrameRateInfo] current sm("

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ") is zero or pfs("

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ")"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private reportToDcTable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->isWnsEnabledCollect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[reportToDcTable] current wns enabled collect close."

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->reportFrameRateInfo(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, "qzone_friend_feed"

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const-string/jumbo p1, "qzone_mood_list"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    const-string/jumbo p1, "qzone_user_home"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    const-string/jumbo p1, "qzone_passive_message"

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public isEnabledPerformanceUI()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnabledTracePrint()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isWnsEnabledCollect()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v2, "[isWnsEnabledCollect] current app setting api should not be null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "FAM-QZoneMonitorProxyImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isGrayVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "1"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "0"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "QZoneSetting"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "secondary_key_frame_analyse_enabled"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public onBeginFPSFrameMonitor(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "[onBeginFPSFrameMonitor] fps start, scene: "

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string/jumbo v2, "FAM-QZoneMonitorProxyImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl$1;-><init>(Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onEndFPSFrameMonitor(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "[onBeginFPSFrameMonitor] fps end, scene: "

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object p1, v0, v2

    .line 25
    .line 26
    const-string/jumbo v3, "FAM-QZoneMonitorProxyImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->g:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "[onEndFPSFrameMonitor] current report fail, calculate count illegality."

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p1, v1}, Lcom/qzone/reborn/tracer/monitor/a;->b(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFps()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getSmoothRate()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->d:F

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFrameTimeArray()[J

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->getCurrentDropFrameCount([J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v0, p1, v0

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    cmp-long p1, p1, v0

    .line 49
    .line 50
    if-ltz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->reportToDcTable(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->g:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string/jumbo p1, "[onFrameInfo] current check low frame num, report fail."

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->g:Z

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public onParseSceneForPageId(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method
