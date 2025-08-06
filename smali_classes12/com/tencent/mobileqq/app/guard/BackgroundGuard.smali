.class public Lcom/tencent/mobileqq/app/guard/BackgroundGuard;
.super Lcom/tencent/mobileqq/app/guard/GuardState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GuardManager.BackgroundGuard"


# instance fields
.field private mProcess:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private tickExitQzoneProcess()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickQZoneBgKill:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v3, v0, v3

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.mobileqq:qzone"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/cq;->f(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private tickExitToolProcess()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickToolBgFgKill:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v3, v0, v3

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "com.tencent.mobileqq:plugins"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public getProcess()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method protected onEnter(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardState;->onEnter(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "BackgroundGuard enter: process: "

    .line 30
    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo v2, "GuardManager.BackgroundGuard"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "fake_p_msg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 61
    .line 62
    iget v2, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 63
    .line 64
    iget v3, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/MemoryUtils;->c(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getTimeout([[JIIJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const-wide/16 v2, 0x2ee0

    .line 79
    .line 80
    div-long/2addr v0, v2

    .line 81
    const-wide/16 v2, 0x2

    .line 82
    .line 83
    sub-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/guard/GuardConfig;->disableForeground:Z

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/app/CoreService;->startCoreService(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->startTimer()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onForground(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "BackgroundGuard onForground: process"

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "GuardManager.BackgroundGuard"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected onMessage()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 17
    .line 18
    const-wide/16 v2, 0x2

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onTick()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;->onTick()V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchBackgroundTimeTick(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v6, "BackgroundGuard onTick: mClearTick: "

    .line 37
    .line 38
    .line 39
    aput-object v6, v0, v5

    .line 40
    .line 41
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v0, v4

    .line 48
    .line 49
    const-string/jumbo v6, " mGuardTick: "

    .line 50
    .line 51
    .line 52
    aput-object v6, v0, v3

    .line 53
    .line 54
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v0, v2

    .line 61
    .line 62
    const-string/jumbo v6, "GuardManager.BackgroundGuard"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/utils/MemoryUtils;->d(IZ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getMemoryLevel(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 89
    .line 90
    iget-object v8, v7, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 91
    .line 92
    iget v9, v7, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 93
    .line 94
    iget v7, v7, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 95
    .line 96
    invoke-virtual {v6, v8, v9, v7}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getActiveLevel([[JII)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v7, v7, Lcom/tencent/mobileqq/app/guard/GuardConfig;->timeouts:[I

    .line 105
    .line 106
    add-int/2addr v0, v6

    .line 107
    aget v0, v7, v0

    .line 108
    .line 109
    div-int/lit16 v0, v0, 0x2ee0

    .line 110
    .line 111
    int-to-long v6, v0

    .line 112
    iget-wide v8, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 113
    .line 114
    cmp-long v0, v8, v6

    .line 115
    .line 116
    if-ltz v0, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->updateStateOnStateTickEvent(ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 129
    .line 130
    const-wide/16 v8, 0x3

    .line 131
    .line 132
    cmp-long v0, v6, v8

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-wide/16 v8, 0x4

    .line 137
    .line 138
    cmp-long v0, v6, v8

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    :cond_3
    const/4 v0, 0x6

    .line 143
    new-array v0, v0, [Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v6, "com.tencent.mobileqq:qzone"

    .line 146
    .line 147
    .line 148
    aput-object v6, v0, v5

    .line 149
    .line 150
    const-string/jumbo v6, "com.tencent.mobileqq:mini"

    .line 151
    .line 152
    .line 153
    aput-object v6, v0, v4

    .line 154
    .line 155
    const-string/jumbo v6, "com.tencent.mobileqq:tool"

    .line 156
    .line 157
    .line 158
    aput-object v6, v0, v3

    .line 159
    .line 160
    const-string/jumbo v3, "com.tencent.mobileqq:plugins"

    .line 161
    .line 162
    .line 163
    aput-object v3, v0, v2

    .line 164
    .line 165
    const-string/jumbo v2, "com.tencent.mobileqq:zplan"

    .line 166
    .line 167
    .line 168
    aput-object v2, v0, v1

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->mProcess:Ljava/lang/String;

    .line 172
    .line 173
    aput-object v2, v0, v1

    .line 174
    .line 175
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/cq;->a(Z[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 179
    .line 180
    const-wide/16 v2, 0x32

    .line 181
    .line 182
    cmp-long v2, v0, v2

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    const-wide/16 v2, 0x33

    .line 187
    .line 188
    cmp-long v0, v0, v2

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->tickExitQzoneProcess()V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;->tickExitToolProcess()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/cq;->f(Z)V

    .line 201
    .line 202
    .line 203
    new-array v0, v5, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/cq;->a(Z[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void
.end method
