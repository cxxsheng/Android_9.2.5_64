.class public Lmqq/app/Foreground;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;
    }
.end annotation


# static fields
.field private static final DELAY_BROADCAST:I = 0x64

.field public static final EVENT_TIME:Ljava/lang/String; = "event_time"

.field public static final FROM_OTHER:I = 0x0

.field public static final FROM_PAUSE_BEFORE_CALL_SUPER:I = 0x4

.field public static final FROM_RESUME_BEFORE_CALL_SUPER:I = 0x3

.field public static final FROM_START_BEFORE_CALL_SUPER:I = 0x1

.field public static final FROM_STOP_BEFORE_CALL_SUPER:I = 0x2

.field private static final MSG_BACK:I = 0x0

.field private static final MSG_FORE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ApplicationLife"

.field private static recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

.field private static final sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

.field private static sContext:Landroid/content/Context;

.field public static sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static sHandler:Landroid/os/Handler;

.field private static sProcessName:Ljava/lang/String;

.field private static final sResumedActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sTopActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lmqq/app/Foreground;->sResumedActivities:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 24
    .line 25
    invoke-direct {v0}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmqq/app/Foreground;->onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V
    .locals 3

    .line 1
    const-class v0, Lmqq/app/Foreground;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;->addActivityLifecycleCallbacks(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, "ForegroundCallback"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "sCallbacks is null, add failed."

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method static bridge synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmqq/app/Foreground;->onDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmqq/app/Foreground;->onPause(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmqq/app/Foreground;->onResume(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmqq/app/Foreground;->onStart(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmqq/app/Foreground;->onStop(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static finishAllActivityAtTask(I)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmqq/app/lifecycle/ForegroundActivityCallback;->finishAllActivityAtTask(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static finishProcessAllActivity()V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/lifecycle/ForegroundActivityCallback;->finishAllActivity()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getActivityCount()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getActivityCountFromLifecycle(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr p0, v1

    .line 12
    return p0

    .line 13
    :cond_0
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v1

    .line 22
    return p0

    .line 23
    :cond_1
    sget-object p0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static getProcessAllActivity()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/lifecycle/ForegroundActivityCallback;->getAvailableActCnt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static getResumeActivityCount()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getResumeActivityCountFromLifecycle(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p0, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static getResumedActivity()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/Foreground;->sResumedActivities:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/Foreground;->sTopActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static init(Landroid/content/Context;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "ApplicationLife"

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sput-object p0, Lmqq/app/Foreground;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    sput-object p2, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lmqq/app/Foreground;

    .line 20
    .line 21
    invoke-direct {v1}, Lmqq/app/Foreground;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    sput-object p2, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lmqq/app/Foreground;->recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 39
    .line 40
    invoke-direct {p1}, Lmqq/app/lifecycle/ForegroundActivityCallback;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object p1, Lmqq/app/Foreground;->recordCallback:Lmqq/app/lifecycle/ForegroundActivityCallback;

    .line 44
    .line 45
    sget-object p2, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;->addActivityLifecycleCallbacks(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Landroid/app/Application;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static isCurrentProcessForeground()Z
    .locals 1

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static onCreate(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static onDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static onPause(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/Foreground;->sResumedActivities:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lmqq/app/Foreground;->sResumedActivities:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gtz p1, :cond_3

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 45
    .line 46
    iget-object p1, p0, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lmqq/app/AppRuntime;

    .line 67
    .line 68
    iget-boolean v1, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 69
    .line 70
    iput-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->onProcPause()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private static onResume(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/Foreground;->sResumedActivities:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lmqq/app/Foreground;->sTopActivity:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :cond_0
    sget-object p1, Lmqq/app/Foreground;->sCountResume:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 42
    .line 43
    iget-object p1, p0, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lmqq/app/AppRuntime;

    .line 64
    .line 65
    iget-boolean v1, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 66
    .line 67
    iput-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->onProcResume()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private static onStart(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/app/Foreground;->sTopActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    sget-object p1, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sget-object p1, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    ushr-long v3, v1, v3

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    const-wide/16 v4, -0x1

    .line 39
    .line 40
    and-long/2addr v1, v4

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-virtual {p1, v0, v3, v1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;->onProcessForeground()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 52
    .line 53
    const-wide/16 v0, 0x64

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static onStop(Lmqq/app/AppRuntime;)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "[process] onStop: invoked. "

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v4, " sCountActivity: "

    .line 12
    .line 13
    .line 14
    aput-object v4, v1, v2

    .line 15
    .line 16
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v5, v1, v6

    .line 26
    .line 27
    const-string/jumbo v5, "ApplicationLife"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    sget-object v1, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    ushr-long v9, v7, v9

    .line 50
    .line 51
    long-to-int v9, v9

    .line 52
    const-wide/16 v10, -0x1

    .line 53
    .line 54
    and-long/2addr v7, v10

    .line 55
    long-to-int v7, v7

    .line 56
    invoke-virtual {v1, v3, v9, v7, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 61
    .line 62
    const-wide/16 v7, 0x64

    .line 63
    .line 64
    invoke-virtual {v1, p0, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 65
    .line 66
    .line 67
    sget-object p0, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;->onProcessBackground()V

    .line 70
    .line 71
    .line 72
    new-array p0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v0, "[process] onStop: invoked. send MSG_BACK"

    .line 75
    .line 76
    .line 77
    aput-object v0, p0, v3

    .line 78
    .line 79
    aput-object v4, p0, v2

    .line 80
    .line 81
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, p0, v6

    .line 90
    .line 91
    invoke-static {v5, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public static declared-synchronized removeActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    const-class v0, Lmqq/app/Foreground;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/app/Foreground;->sCallbacks:Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lmqq/app/Foreground$ForegroundActivityLifecycleCallbacks;->removeActivityLifecycleCallbacks(Lmqq/app/QActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public static setReady()V
    .locals 11

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x64

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/16 v6, 0x20

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    sget-object v0, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 19
    .line 20
    ushr-long v9, v7, v6

    .line 21
    .line 22
    long-to-int v6, v9

    .line 23
    and-long/2addr v4, v7

    .line 24
    long-to-int v4, v4

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v0, v5, v6, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    sget-object v0, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 41
    .line 42
    ushr-long v9, v7, v6

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    and-long/2addr v4, v7

    .line 46
    long-to-int v4, v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v0, v5, v6, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lmqq/app/Foreground;->sHandler:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static updateRuntimeState(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lmqq/app/Foreground;->getResumeActivityCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 15
    .line 16
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    iput-boolean v1, p0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 25
    .line 26
    iget-object v0, p0, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lmqq/app/AppRuntime;

    .line 47
    .line 48
    iget-boolean v2, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 51
    .line 52
    iget-boolean v2, p0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 53
    .line 54
    iput-boolean v2, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, -0x1

    .line 15
    .line 16
    and-long/2addr v3, v5

    .line 17
    or-long/2addr v1, v3

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v5, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v6, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", rt = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v5, "mqq"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 82
    .line 83
    const-string/jumbo v3, " sProcessName: "

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "event_time"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "runningtime"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "runningProcessName"

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x3

    .line 97
    const-string/jumbo v10, "ApplicationLife"

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    if-eq p1, v11, :cond_1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_3

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-boolean p1, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->onRunningForeground()V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lmqq/app/AppRuntime;

    .line 143
    .line 144
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->onRunningForeground()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    const-string/jumbo v12, "com.tencent.process.starting"

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v12, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {p1, v5, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    sget-object v12, Lmqq/app/Foreground;->sContext:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v12, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    new-array p1, v9, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v12, "[process] handleMessage: invoked. send starting"

    .line 179
    .line 180
    .line 181
    aput-object v12, p1, v8

    .line 182
    .line 183
    aput-object v3, p1, v11

    .line 184
    .line 185
    sget-object v12, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 186
    .line 187
    aput-object v12, p1, v4

    .line 188
    .line 189
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    new-array p1, v9, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v12, "[process] handleMessage: invoked. "

    .line 195
    .line 196
    .line 197
    aput-object v12, p1, v8

    .line 198
    .line 199
    const-string/jumbo v12, " sCountActivity: "

    .line 200
    .line 201
    .line 202
    aput-object v12, p1, v11

    .line 203
    .line 204
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    aput-object v12, p1, v4

    .line 213
    .line 214
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_5

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->onRunningBackground()V

    .line 226
    .line 227
    .line 228
    iget-object p1, v0, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lmqq/app/AppRuntime;

    .line 249
    .line 250
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->onRunningBackground()V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 255
    .line 256
    const-string/jumbo v0, "com.tencent.process.stopping"

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-virtual {p1, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lmqq/app/Foreground;->sContext:Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    new-array p1, v9, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string/jumbo v0, "[process] handleMessage: invoked. send stopping"

    .line 285
    .line 286
    .line 287
    aput-object v0, p1, v8

    .line 288
    .line 289
    aput-object v3, p1, v11

    .line 290
    .line 291
    sget-object v0, Lmqq/app/Foreground;->sProcessName:Ljava/lang/String;

    .line 292
    .line 293
    aput-object v0, p1, v4

    .line 294
    .line 295
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    :catch_0
    :cond_5
    :goto_2
    return v11
.end method
