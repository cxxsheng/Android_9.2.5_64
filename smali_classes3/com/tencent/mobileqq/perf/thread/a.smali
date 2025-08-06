.class public Lcom/tencent/mobileqq/perf/thread/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/perf/thread/config/c;

.field private static b:Lcom/tencent/mobileqq/perf/thread/block/b;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/HandlerThread;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc2de

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "[TM]ThreadMonitorManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "init"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 19
    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_5

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/a;->c()Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sput-object v5, Lcom/tencent/mobileqq/perf/thread/a;->a:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "sThreadConfig is null."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, v5, Lcom/tencent/mobileqq/perf/thread/config/c;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/perf/thread/block/b;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/block/b;->m()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/a;->d()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string/jumbo v0, "init, threadBlockConfig is null"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/config/b;->a()Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 105
    .line 106
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/perf/thread/block/b;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/block/b;->m()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "init, use local default config"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const-string/jumbo v0, "has initialized."

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_0
    return-void
.end method

.method public static b(ILandroid/os/HandlerThread;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 3
    .line 4
    const-string/jumbo v2, "[TM]ThreadMonitorManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "not in msf process. init failed"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/a;->c()Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/a;->a:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/a;->a:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "threadConfig is null.init failed"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/c;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/config/b;->a()Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "init, use local default config"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo p0, "init failed, threadBlockConfig is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v0, v4}, Lcom/tencent/mobileqq/perf/thread/block/b;-><init>(Lcom/tencent/mobileqq/perf/thread/config/b;Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 92
    .line 93
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->d(ILandroid/os/HandlerThread;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/a;->d()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p0, "initMSFThreadMonitor"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static c()Lcom/tencent/mobileqq/perf/thread/config/c;
    .locals 5

    .line 1
    const-string/jumbo v0, "[TM]ThreadMonitorManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v3, "102905"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/perf/thread/config/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v1

    .line 32
    :goto_0
    const/4 v3, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "loadConfig, cfgBean is null ! "

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "loadConfig,  set gray cfg. "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v2, Lcom/tencent/mobileqq/perf/thread/config/d;->f:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const-string/jumbo v1, "loadConfig,  set official cfg. "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, v2, Lcom/tencent/mobileqq/perf/thread/config/d;->e:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    const-string/jumbo v1, "loadConfig,  set develop cfg. "

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/perf/thread/config/d;->h:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 103
    .line 104
    :goto_1
    return-object v0
.end method

.method private static declared-synchronized d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/perf/thread/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/perf/thread/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/perf/thread/a;->b:Lcom/tencent/mobileqq/perf/thread/block/b;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/perf/thread/block/b;->n(Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method
