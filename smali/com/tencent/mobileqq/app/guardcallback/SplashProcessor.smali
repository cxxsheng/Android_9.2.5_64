.class public Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:Ljava/lang/String;

.field private static e:J

.field private static final f:Ljava/lang/Runnable;

.field private static final h:Ljava/lang/Runnable;

.field private static final i:Ljava/lang/Runnable;

.field private static final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11a9c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "setsplash"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->e:J

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/guardcallback/e;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guardcallback/e;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->f:Ljava/lang/Runnable;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/app/guardcallback/f;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guardcallback/f;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->h:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$1;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$1;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->i:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$2;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$2;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->m:Ljava/lang/Runnable;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "finish splashActivity "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "SplashController"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private f(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getCanHotSplash()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "switch closed, cancel hotSplash check"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/splashad/q;->a:Lcom/tencent/mobileqq/splashad/q;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/splashad/q;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide v4, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long p1, v2, v4

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo p2, "no valid splash, cancel hotSplash check"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-wide/16 v4, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v2, v4

    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/gdtad/IGdtAPI;->getHotSplashLimit()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    cmp-long v0, v2, p1

    .line 85
    .line 86
    if-gez v0, :cond_3

    .line 87
    .line 88
    move-wide v2, p1

    .line 89
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "delayTime is "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->f:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private static synthetic g()V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/q;->a:Lcom/tencent/mobileqq/splashad/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/q;->e(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "needStartHotSplash false, cancel finish"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "needshowsplashtoday , set warm splash"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "0X800483B"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "0X800483B"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x0

    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/dd;->l(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->e()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static synthetic h()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/gdtad/IGdtAPI;->getCanHotAmsSplash()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "switch close, cancel refreshHotGdtSplashData"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x17

    .line 34
    .line 35
    if-gt v1, v3, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "device limit, cancel BgPreloadAmsAdTask Build.VERSION.SDK_INT:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-class v3, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 76
    .line 77
    const v1, 0x1414a4

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "onforeground, cancel BgPreloadAmsAdTask"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->needSkipPreload()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 109
    .line 110
    const v1, 0x1414a5

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v1, "show time skip, cancel BgPreloadAmsAdTask"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/tencent/gdtad/IGdtAPI;->needCancelHotSplashBgPreload()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 142
    .line 143
    const v1, 0x1414a6

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v1, "time over load, cancel BgPreloadAmsAdTask"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/gdtad/IGdtAPI;->isHotSplashBgPreloadTimeLimit()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {v1, v2}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->bgSplashPreload(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->updateHotSplashBgPreload()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x80

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/gdtad/IGdtAPI;->getCanHotAmsSplash()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "switch close, cancel refreshHotGdtSplashData"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    const-class v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 38
    .line 39
    const v2, 0x1414a7

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getAmsPredownloadDelayTime()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->i:Ljava/lang/Runnable;

    .line 56
    .line 57
    const/16 v2, 0x80

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    int-to-long v5, v0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->e:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/dd;->l(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/splashad/q;->a:Lcom/tencent/mobileqq/splashad/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/q;->a()V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->clearHotSplashCache()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/splashad/h;->a:Lcom/tencent/mobileqq/splashad/h;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/splashad/h;->a()Lcom/tencent/mobileqq/splashad/g;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/splashad/q;->f(ILcom/tencent/mobileqq/splashad/g;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->i()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onApplicationForeground()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-wide v2, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->e:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, "login fg, cancel preload"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->f:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->h:Ljava/lang/Runnable;

    .line 50
    .line 51
    const/16 v2, 0x80

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->j()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->m:Ljava/lang/Runnable;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAPI;->checkScheduleDownloadTask(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->f(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
