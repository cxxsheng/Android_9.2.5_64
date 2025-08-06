.class public Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

.field static g:Ljava/text/SimpleDateFormat;


# instance fields
.field a:Z

.field b:Z

.field c:I

.field d:I

.field e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM.dd HH:mm:ss.SSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c:I

    .line 11
    .line 12
    const v0, 0x15180

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public static b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->f:Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->f:Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->f:Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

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
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->f:Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private d()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "OPPO R11"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_1
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager$1;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method c()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->crash_control:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "control_switch"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput-boolean v2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 39
    .line 40
    const-string/jumbo v2, "control_level"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c:I

    .line 48
    .line 49
    const-string/jumbo v2, "control_window"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 57
    .line 58
    const-string/jumbo v2, "control_freq"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    invoke-virtual {p0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const-string/jumbo v2, "initCrashControl parse json throws an exception, so reset."

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "QQCrashControlManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v2, "initCrashControl"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ",controlJson="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ",switch="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ",level="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c:I

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ",window="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ",Freq="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v1, "\n"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c:I

    .line 5
    .line 6
    const v0, 0x15180

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method g()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 4
    .line 5
    const-string/jumbo v2, "QQCrashControlManager"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "updateLocalCrashData crash control is off.."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    iget-object v1, v1, Lmqq/app/MobileQQ;->startComponentInfo:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-ne v4, v5, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo v4, "QQBroadcastReceiver"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v1, "updateLocalCrashData controllevel is 2 but not QQBroadcastReceiver start QQ."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    const-string/jumbo v2, "crashcontrol"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v2, v4}, Lcom/tencent/qqperf/monitor/crash/e;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    const-string/jumbo v2, "starttime"

    .line 62
    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const-string/jumbo v9, "crashcount"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string/jumbo v11, "natmem_crashcount"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 89
    .line 90
    .line 91
    sget-object v14, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v15, "updateLocalCrashData startTime="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v15, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g:Ljava/text/SimpleDateFormat;

    .line 100
    .line 101
    new-instance v3, Ljava/util/Date;

    .line 102
    .line 103
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ",currenttime="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g:Ljava/text/SimpleDateFormat;

    .line 120
    .line 121
    new-instance v15, Ljava/util/Date;

    .line 122
    .line 123
    invoke-direct {v15, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ",crashCount="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ",mCurUin="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "\n"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    cmp-long v5, v7, v5

    .line 160
    .line 161
    const-string/jumbo v6, "natmem"

    .line 162
    .line 163
    .line 164
    if-lez v5, :cond_5

    .line 165
    .line 166
    cmp-long v5, v12, v7

    .line 167
    .line 168
    if-lez v5, :cond_5

    .line 169
    .line 170
    if-ltz v10, :cond_5

    .line 171
    .line 172
    sub-long v14, v12, v7

    .line 173
    .line 174
    iget v5, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 175
    .line 176
    mul-int/lit16 v5, v5, 0x3e8

    .line 177
    .line 178
    move-wide/from16 v16, v7

    .line 179
    .line 180
    int-to-long v7, v5

    .line 181
    cmp-long v5, v14, v7

    .line 182
    .line 183
    if-lez v5, :cond_3

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const/4 v5, 0x1

    .line 187
    add-int/2addr v10, v5

    .line 188
    sget-object v5, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    :cond_4
    move v5, v10

    .line 201
    move-wide/from16 v7, v16

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    :goto_0
    sget-object v5, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    move-wide v7, v12

    .line 215
    const/4 v4, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-wide v7, v12

    .line 218
    :goto_1
    const/4 v5, 0x1

    .line 219
    :goto_2
    iget v6, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I

    .line 220
    .line 221
    if-le v5, v6, :cond_7

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    iput-boolean v6, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a:Z

    .line 225
    .line 226
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const-string/jumbo v12, "crashFrequentLast"

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v12, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 247
    .line 248
    .line 249
    sget-object v6, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string/jumbo v10, "updateLocalCrashData shouldStopMsf="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean v10, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a:Z

    .line 258
    .line 259
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1, v11, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v2, "shouldStopMsf"

    .line 282
    .line 283
    .line 284
    iget-boolean v3, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a:Z

    .line 285
    .line 286
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 291
    .line 292
    .line 293
    :cond_8
    return-void
.end method

.method h(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QQCrashControlManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updatePreloadCrashData crash control is off.."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "CrashControl_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string/jumbo v4, "starttime"

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const-string/jumbo v9, "crashcount"

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const-string/jumbo v12, "allowpreload"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v12, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 78
    .line 79
    .line 80
    sget-object v10, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v3, "updatePreloadCrashData process="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ",startTime="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g:Ljava/text/SimpleDateFormat;

    .line 98
    .line 99
    new-instance v3, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ",currenttime="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g:Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    new-instance v3, Ljava/util/Date;

    .line 120
    .line 121
    invoke-direct {v3, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ",crashCount="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ",allowPreload="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",mCurUin="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "\n"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    cmp-long v3, v7, v5

    .line 167
    .line 168
    if-lez v3, :cond_2

    .line 169
    .line 170
    cmp-long v3, v14, v7

    .line 171
    .line 172
    if-lez v3, :cond_2

    .line 173
    .line 174
    if-ltz v11, :cond_2

    .line 175
    .line 176
    sub-long v5, v14, v7

    .line 177
    .line 178
    iget v3, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 179
    .line 180
    mul-int/lit16 v3, v3, 0x3e8

    .line 181
    .line 182
    move-wide/from16 v16, v7

    .line 183
    .line 184
    int-to-long v7, v3

    .line 185
    cmp-long v3, v5, v7

    .line 186
    .line 187
    if-lez v3, :cond_1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    const/4 v3, 0x1

    .line 191
    add-int/2addr v11, v3

    .line 192
    move-wide/from16 v7, v16

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 196
    move v11, v3

    .line 197
    move-wide v7, v14

    .line 198
    :goto_1
    iget v5, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->e:I

    .line 199
    .line 200
    if-le v11, v5, :cond_3

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    :cond_3
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 204
    .line 205
    .line 206
    sget-object v5, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v6, "updatePreloadCrashData update allowPreload="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1, v12, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string/jumbo v2, "controlwindow"

    .line 237
    .line 238
    .line 239
    iget v3, v0, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->d:I

    .line 240
    .line 241
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void
.end method
