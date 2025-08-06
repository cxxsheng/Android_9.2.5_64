.class public final Lcom/qq/e/comm/plugin/g/a/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g/a/d$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/g/a/d;


# instance fields
.field private b:Lcom/tencent/ams/monitor/metric/k;

.field private c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/g/a/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/g/a/e;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[MetricReporter][MetricService][constructor] config = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ams/monitor/metric/e;->a(Lcom/tencent/ams/monitor/metric/l;)Lcom/tencent/ams/monitor/metric/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/d;->b:Lcom/tencent/ams/monitor/metric/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "[MetricReporter][MetricService][constructor] error, service is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "[MetricReporter][MetricService][constructor] context is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Landroid/app/Application;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/g/a/d;->a(Landroid/app/Application;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo v1, "[MetricReporter][MetricService][constructor] context is not Application"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/d;->b:Lcom/tencent/ams/monitor/metric/k;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/ams/monitor/metric/k;->setReportEnabled(Ljava/lang/ref/WeakReference;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    const-string/jumbo v0, "[MetricReporter][MetricService][constructor] error in build service"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/g/a/d;
    .locals 2

    .line 5
    sget-object v0, Lcom/qq/e/comm/plugin/g/a/d;->a:Lcom/qq/e/comm/plugin/g/a/d;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/qq/e/comm/plugin/g/a/d;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/g/a/d;->a:Lcom/qq/e/comm/plugin/g/a/d;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/g/a/d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/g/a/d;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/g/a/d;->a:Lcom/qq/e/comm/plugin/g/a/d;

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/g/a/d;->a:Lcom/qq/e/comm/plugin/g/a/d;

    return-object v0
.end method

.method private a(Landroid/app/Application;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/d;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    const-string/jumbo p1, "[MetricReporter][MetricService][addLifeCycleCallback] has added ActivityLifecycleCallbacks"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/g/a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/g/a/d$a;-><init>(Lcom/qq/e/comm/plugin/g/a/d;Lcom/qq/e/comm/plugin/g/a/d$1;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/d;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private a(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string/jumbo p1, "[MetricReporter][MetricService][handle] metrics is null"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "[MetricReporter][MetricService][handle] context is null"

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/d;->b:Lcom/tencent/ams/monitor/metric/k;

    if-nez v1, :cond_2

    const-string/jumbo p1, "[MetricReporter][MetricService][handle] error, mService is null"

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, p1}, Lcom/tencent/ams/monitor/metric/k;->handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ams/monitor/metric/i;)V
    .locals 1

    if-nez p1, :cond_0

    const-string/jumbo p1, "[MetricReporter][MetricService][handle] metric is null"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/g/a/d;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/d;->b:Lcom/tencent/ams/monitor/metric/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "[MetricReporter][MetricService][flush] error, mService is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[MetricReporter][MetricService][flush] context is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/d;->b:Lcom/tencent/ams/monitor/metric/k;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/ams/monitor/metric/k;->flush(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
