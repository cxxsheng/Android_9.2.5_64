.class public Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;
.super Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;
.source "P"


# static fields
.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile i:Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;


# instance fields
.field private a:Z

.field private b:Z

.field private c:F

.field private d:F

.field private e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->h:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x1f7

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_ALL_PUSH_PAGE()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x1f5

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_FOLLOW_PAGE()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x24f

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_NEARBY_PAGE()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3b

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_MESSAGE_PAGE()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const v1, 0x13881

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_PRIVATE_CHAT_PAGE()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x214

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_PERSONAGE_PAGE()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const v1, 0x13880

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_MUSIC_POLYMERIZATION_PAGE()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x49

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_LOCATION_POLYMERIZATION_PAGE()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x47

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_TOPIC_POLYMERIZATION_PAGE()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const v1, 0x13883

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_COMMENT_LIST()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x39

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;->QCIRCLE_IMMERSIVE_LAYER_LIST()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->initializeSharePreference()V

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 31
    .line 32
    return-void
.end method

.method private a()I
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qqcircle"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qcircle_report_calculate_frame_count"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static b()Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->i:Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->i:Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->i:Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->i:Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_ENABLED_PERFORMANCE_CONTROLLER:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->a:Z

    .line 17
    .line 18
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
    const-string/jumbo p1, "FAM-QCircleMonitorProxy"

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
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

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
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 19
    .line 20
    const/high16 v1, 0x42700000    # 60.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const-string/jumbo v2, "[reportFrameRateInfo] current sm: "

    .line 51
    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    const-string/jumbo v3, " | fps: "

    .line 66
    .line 67
    .line 68
    aput-object v3, v0, v1

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    const-string/jumbo v1, "FAM-QCircleMonitorProxy"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 86
    .line 87
    invoke-direct {v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "event_scroll_page_frame"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setTimeCost(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "[reportFrameRateInfo] current sm("

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ") is zero or pfs("

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ")"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private reportToDcTable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->isWnsEnabledCollect()Z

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
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->reportFrameRateInfo(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public isEnabledPerformanceUI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->b:Z

    .line 2
    .line 3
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[isWnsEnabledCollect] current app setting api should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FAM-QCircleMonitorProxy"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isGrayVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "1"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->e:Lcom/tencent/mobileqq/config/api/IAppSettingApi;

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
    const-string/jumbo v2, "qqcircle"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "qcircle_analyse_enabled"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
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
    const-string/jumbo v2, "FAM-QCircleMonitorProxy"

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
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;Ljava/lang/String;)V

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
    const-string/jumbo v3, "FAM-QCircleMonitorProxy"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->g:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "[onEndFPSFrameMonitor] current report fail, calculate count illegality."

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p1, v1}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;->stopMonitorScene(Ljava/lang/String;Z)V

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->f:Ljava/lang/String;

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
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->c:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getSmoothRate()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->d:F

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
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->getCurrentDropFrameCount([J)J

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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->a()I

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->reportToDcTable(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->g:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string/jumbo p1, "[onFrameInfo] current check low frame num, report fail."

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->g:Z

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public onParseSceneForPageId(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeMapUtils;->getVal(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method
