.class public Lcooperation/qqcircle/report/QCircleNativeSessionManager;
.super Lcooperation/qqcircle/report/BaseMultiProcessSingleton;
.source "P"


# static fields
.field private static final KEY_XSJ_SESSION:Ljava/lang/String; = "key_xsj_session"

.field private static final TAG:Ljava/lang/String; = "QCircleNativeSessionManager"

.field private static volatile sSingleton:Lcooperation/qqcircle/report/QCircleNativeSessionManager;


# instance fields
.field private final mHaveDoStartInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSessionGenerateTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mHaveDoStartInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static enableSessionReborn()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_qfs_session_reborn"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->sSingleton:Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->sSingleton:Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->sSingleton:Lcooperation/qqcircle/report/QCircleNativeSessionManager;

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
    sget-object v0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->sSingleton:Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private isMainProcess()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public clearSession()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QCircleNativeSessionManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearSession  is not main process"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "key_xsj_session"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->updateMultiProcessData(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "clearSession"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public enterQCircle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "enterQCircle  scheduleTask  cancel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QCircleNativeSessionManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public exitQCircle()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QCircleNativeSessionManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionGenerator;->isShortSession(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "exitQCircle clearSession, session = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->clearSession()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "exitQCircle  mSessionGenerateTimer != null"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lbs3/a;->O0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-int/lit16 v0, v0, 0x3e8

    .line 58
    .line 59
    new-instance v3, Lcooperation/qqcircle/report/QCircleNativeSessionManager$1;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager$1;-><init>(Lcooperation/qqcircle/report/QCircleNativeSessionManager;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v4, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 74
    .line 75
    :cond_2
    iget-object v4, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mSessionGenerateTimer:Ljava/util/Timer;

    .line 76
    .line 77
    int-to-long v5, v0

    .line 78
    invoke-virtual {v4, v3, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    const-string/jumbo v4, "[exitQCircle] error: "

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "exitQCircle  scheduleTask  delay = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public getSession()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "key_xsj_session"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->getMultiProcessData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionGenerator;->generateDefaultSession()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->updateSession(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1
.end method

.method public onAppStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->mHaveDoStartInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QCircleNativeSessionManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onAppStart do clearSession"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->clearSession()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public updateSession(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updateSession, is not main process, session="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "QCircleNativeSessionManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "key_xsj_session"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->updateMultiProcessData(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method
