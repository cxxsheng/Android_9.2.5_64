.class public Lcom/tencent/qcircle/application/initprocess/f;
.super Lcom/tencent/qcircle/application/initprocess/b;
.source "P"


# static fields
.field private static e:Ljava/lang/String; = "enableDelayPreload"

.field private static f:Ljava/lang/String; = "delayPreloadDuration"

.field public static volatile g:Lcom/tencent/qcircle/application/initprocess/f;


# instance fields
.field private a:Z

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qcircle/application/initprocess/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/f;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/tencent/qcircle/application/initprocess/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qcircle/application/initprocess/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/f;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/f;->e()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 28
    .line 29
    return-object v0
.end method

.method private e()V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleHostStubUtil;->getCurrentAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/f;->f()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "init,enablePreload:"

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v3, ",duration:"

    .line 30
    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/qcircle/application/initprocess/f;->b:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-string/jumbo v1, "QCirclePreloadProcess"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_xsj_qcircle_delay_preload_1505"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getTabParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/qcircle/application/initprocess/f;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tencent/qcircle/application/initprocess/f;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/qcircle/application/initprocess/f;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v2, v0

    .line 58
    const-wide/16 v4, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v2, v4

    .line 61
    iput-wide v2, p0, Lcom/tencent/qcircle/application/initprocess/f;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    iput-boolean v1, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    const-string/jumbo v2, "initDelayPreloadExp error:"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "QCirclePreloadProcess"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->b:J

    .line 83
    .line 84
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePreInflateEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/events/QCirclePreInflateEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QCirclePreloadProcess"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleHostStubUtil;->getCurrentAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "same user,don\'t reset"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "reset"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 40
    .line 41
    return-void
.end method

.method public static i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qcircle/application/initprocess/f;->g:Lcom/tencent/qcircle/application/initprocess/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qcircle/application/initprocess/f;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public process()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QCirclePreloadProcess real start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCirclePreloadProcess"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qcircle/application/initprocess/f;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/application/initprocess/e;-><init>(Lcom/tencent/qcircle/application/initprocess/f;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/qcircle/application/initprocess/f;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/qcircle/application/initprocess/f;->d:Z

    .line 30
    .line 31
    return-void
.end method
