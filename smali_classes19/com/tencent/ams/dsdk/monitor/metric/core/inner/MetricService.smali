.class public final Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService$AppLifecycleCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MetricService"

.field private static volatile sInstance:Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;


# instance fields
.field private mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private mService:Lcom/tencent/ams/monitor/metric/k;


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricServiceConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricServiceConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[constructor] config = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "MetricService"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ams/monitor/metric/e;->a(Lcom/tencent/ams/monitor/metric/l;)Lcom/tencent/ams/monitor/metric/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "[constructor] error, service is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v4, v1}, Lcom/tencent/ams/monitor/metric/k;->setReportEnabled(Ljava/lang/ref/WeakReference;Z)V

    .line 75
    .line 76
    .line 77
    instance-of v1, v0, Landroid/app/Application;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, Landroid/app/Application;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->addLifeCycleCallback(Landroid/app/Application;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo v0, "[constructor] context is not Application"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :catchall_0
    const-string/jumbo v0, "[constructor] error in build service"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private addLifeCycleCallback(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getMetricReportConfig()Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->enableMetricReportFlush:Z

    .line 6
    .line 7
    const-string/jumbo v1, "MetricService"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[addLifeCycleCallback] disable flush in activityLifecycleCallback"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "[addLifeCycleCallback] has added ActivityLifecycleCallbacks"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService$AppLifecycleCallback;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService$AppLifecycleCallback;-><init>(Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService$1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static getInstance()Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->sInstance:Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->sInstance:Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->sInstance:Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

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
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->sInstance:Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 25
    .line 26
    return-object v0
.end method

.method private handle(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "MetricService"

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    if-nez v2, :cond_1

    const-string/jumbo p1, "[handle] error, mService is null"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, p1}, Lcom/tencent/ams/monitor/metric/k;->handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "[handle] metrics is null or empty"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private removeAppLifecycleCallbacks(Landroid/app/Application;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "MetricService"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[flush] error, mService is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/ams/monitor/metric/k;->flush(Ljava/lang/ref/WeakReference;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public handle(Lcom/tencent/ams/monitor/metric/i;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "MetricService"

    const-string/jumbo v0, "[handle] metric is null"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->handle(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public shutDownSafely()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    .line 17
    .line 18
    const-string/jumbo v1, "MetricService"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "[shutDownSafely] error, mService is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->mService:Lcom/tencent/ams/monitor/metric/k;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lcom/tencent/ams/monitor/metric/k;->a(Ljava/lang/ref/WeakReference;)V

    .line 42
    .line 43
    .line 44
    instance-of v2, v0, Landroid/app/Application;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/app/Application;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->removeAppLifecycleCallbacks(Landroid/app/Application;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "[shutDownSafely] context is not Application"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
