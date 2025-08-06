.class public Lcom/tencent/mobileqq/startup/task/KernelInitTask;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field private h:Ljava/util/concurrent/CountDownLatch;

.field private final i:Landroid/os/Handler;

.field private m:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->h:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->i:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->p(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->h:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->m(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->n(Lcom/tencent/qqnt/kernel/api/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->s(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/startup/task/cf;->d:Lcom/tencent/mobileqq/startup/task/cf$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/startup/task/cf$a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/startup/director/a;->n()Lcom/tencent/mobileqq/startup/director/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "P_ALL Automator checkAndExecute result:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ", ntDirector:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "KernelInitTask"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v1, v2, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->i:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/startup/task/ad;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/startup/task/ad;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/app/automator/h;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/automator/h;->a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/automator/Automator;->M2(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void
.end method

.method private m(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "checkAndRun "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/startup/director/a;->n()Lcom/tencent/mobileqq/startup/director/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "KernelInitTask"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->i:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private n(Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "KernelInitTask"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "initKickListen but msgService is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/startup/task/KernelInitTask$d;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$d;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->f:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "register KickNT Listener Finish"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static o()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "register"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->initFriendsInfoListener(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic p(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/automator/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/automator/h;->a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/automator/Automator;->M2(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private q()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getTabCurrentManualTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/monitor/d;->z(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "KernelInitTask"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "needJumpGuildTab and serial execute startSession!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/monitor/d;->z(Z)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method private r()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/director/a;->n()Lcom/tencent/mobileqq/startup/director/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/startup/a;->d:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private s(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "runInSubThread "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v3, "KernelInitTask"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->i:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static t()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKickApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKickApi;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/api/IKickProcessorApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/api/IKickProcessorApi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/api/IKickProcessorApi;->getNTKickProcessor()Lcom/tencent/qqnt/kernel/api/IKickApi$b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/IKickApi;->setupKickListen(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/IKickApi$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/relation/common/utils/g;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/utils/g;->l(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "KernelInitTask"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "has shelf QQ friend"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/director/a;->n()Lcom/tencent/mobileqq/startup/director/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/startup/task/KernelInitTask$4;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$4;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Lcom/tencent/mobileqq/startup/director/a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 17
    .line 18
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 19
    .line 20
    const-string/jumbo v1, "init kernel"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "KernelInitTask"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p1, v4, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-eq p1, v5, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/mobileqq/startup/task/KernelInitTask$a;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$a;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v5}, Lcom/tencent/qqnt/kernel/api/IKernelSetter;->getAccountCallback(Lcom/tencent/qqnt/kernel/api/v;)Lmqq/app/IAccountCallback;

    .line 56
    .line 57
    .line 58
    :cond_1
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 59
    .line 60
    if-ne p1, v4, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/IKernelSetter;->getAccountCallback(Lcom/tencent/qqnt/kernel/api/v;)Lmqq/app/IAccountCallback;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class v0, Lcom/tencent/mobileqq/login/api/IUidService;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/login/api/IUidService;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Lmqq/app/IAccountCallback;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/login/api/IUidService;->registerUidCallback(Lpe2/d;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/IUidService;->initUid()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    xor-int/2addr p1, v4

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/startup/monitor/d;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const-string/jumbo p1, "Uid is null, but uid block switch close"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string/jumbo v1, "Uid is null, wait for complete"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->h:Ljava/util/concurrent/CountDownLatch;

    .line 138
    .line 139
    sget v5, Lcom/tencent/mobileqq/startup/a;->a:I

    .line 140
    .line 141
    int-to-long v5, v5

    .line 142
    const-wide/16 v7, 0x3

    .line 143
    .line 144
    mul-long/2addr v5, v7

    .line 145
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    invoke-virtual {v1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const-string/jumbo v1, "Uid is null and await timeout, start logout"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/IUidService;->logoutWhenReqUidFail()V

    .line 168
    .line 169
    .line 170
    :cond_3
    const-string/jumbo v0, "waitUid"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/startup/monitor/d;->c(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    return-void
.end method
