.class public Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:Z

.field private static volatile e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;


# instance fields
.field protected a:Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;

.field private b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

.field private final c:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;-><init>(Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->c:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$a;-><init>(Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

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
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private c(Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "realInitNativeTrafficMonitorWithConfig start, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "NativeTrafficMonitorHelper"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->a:Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->d(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sput-boolean v5, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->d:Z

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "[realInitNativeTrafficMonitorWithConfig] registerResult: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-boolean v6, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->d:Z

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;->b()Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setTrafficReporter(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setUpTrafficMonitor(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "realInitNativeTrafficMonitorWithConfig isMobileNet: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setNetStateIsMobile(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeEnableDetailMonitor(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->o()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeEnableGlobalMonitor(Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->k()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->m()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->l()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeSetReportThreshold(JJJJ)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->d()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->c()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->i()J

    .line 187
    .line 188
    .line 189
    move-result-wide v20

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->j()J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    invoke-virtual/range {v13 .. v25}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeSetGloBalMonitorThreshold(JJJJJJ)V

    .line 199
    .line 200
    .line 201
    :cond_1
    :goto_0
    return-void
.end method

.method private d(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "NativeTrafficMonitorHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[registerBroadcast] context is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "mqq.intent.action.QQ_BACKGROUND"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "mqq.intent.action.QQ_FOREGROUND"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->c:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v3

    .line 40
    const-string/jumbo v4, "registered failed, try unregisterReceiver "

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->c:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1
.end method

.method private e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "startToInitNativeTrafficMonitorWithConfig isPublicVersion[true]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeTrafficMonitorHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v3, "100036"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string/jumbo v3, "load manager config err."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->c(Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    const-string/jumbo v3, "realInitNativeTrafficMonitorWithConfig err."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stepUpNativeTrafficMonitor"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NativeTrafficMonitorHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
