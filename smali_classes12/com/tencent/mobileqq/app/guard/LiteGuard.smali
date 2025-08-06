.class public Lcom/tencent/mobileqq/app/guard/LiteGuard;
.super Lcom/tencent/mobileqq/app/guard/GuardState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GuardManager.LiteGuard"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected onEnter(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "LiteGuard: onEnter proc: "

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
    const-string/jumbo p1, "GuardManager.LiteGuard"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/guard/GuardConfig;->disableForeground:Z

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/app/CoreService;->startCoreService(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->startTimer()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/u;->b(IJJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onForground(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v3, "LiteGuard: onForground proc: "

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
    const-string/jumbo p1, "GuardManager.LiteGuard"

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
    sget-object v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchLiteTimeTick(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "LiteGuard: onTick mClearTime: "

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v2

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-string/jumbo v4, " mGuardTick: "

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v1

    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x3

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const-string/jumbo v4, "GuardManager.LiteGuard"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 75
    .line 76
    iget-object v6, v5, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 77
    .line 78
    iget v7, v5, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 79
    .line 80
    iget v8, v5, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/MemoryUtils;->d(IZ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    move-object v5, v6

    .line 91
    move v6, v7

    .line 92
    move v7, v8

    .line 93
    move-wide v8, v9

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getTimeout([[JIIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide/16 v5, 0x2ee0

    .line 99
    .line 100
    div-long/2addr v3, v5

    .line 101
    cmp-long v0, v0, v3

    .line 102
    .line 103
    if-ltz v0, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x6

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->updateStateOnStateTickEvent(ILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
