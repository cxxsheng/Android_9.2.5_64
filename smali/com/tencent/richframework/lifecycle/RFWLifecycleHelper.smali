.class public Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;,
        Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;


# instance fields
.field private final mActivityLifecycleCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private mHostApplication:Landroid/app/Application;

.field private volatile mIsRunningInCurrentApp:Z

.field private final mNotifyScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mProcessStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mResumeActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private mScheduledHandler:Landroid/os/Handler;

.field private final mScheduledToken:Ljava/lang/Object;

.field public final mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mUIHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mIsRunningInCurrentApp:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mProcessStateChangeListeners:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mActivityLifecycleCallbacks:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mResumeActivities:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mNotifyScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledToken:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mUIHandler:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mActivityLifecycleCallbacks:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isInAppWithRunningAppProcesses()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->dispatchOnProcessBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mProcessStateChangeListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->cancelIfScheduled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mIsRunningInCurrentApp:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mIsRunningInCurrentApp:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->dispatchOnProcessForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mResumeActivities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->scheduledBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mNotifyScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isInAppWithRunningTasks()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cancelIfScheduled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mNotifyScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "mNotifyScheduled is true, stop scheduled"

    .line 16
    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    const-string/jumbo v3, "RFWLifecycleHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getHandler(Z)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledToken:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private dispatchOnProcessBackground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->postInMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private dispatchOnProcessForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->postInMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getHandler(Z)Landroid/os/Handler;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "RFWThreadManager"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledHandler:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledHandler:Landroid/os/Handler;

    .line 18
    .line 19
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->sInstance:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->sInstance:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->sInstance:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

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
    sget-object v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->sInstance:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private isInAppWithRunningAppProcesses()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mHostApplication:Landroid/app/Application;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v2, v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 36
    .line 37
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v6, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "process:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, " importance:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "importanceReasonCode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v6, v1

    .line 85
    .line 86
    const-string/jumbo v7, "RFWLifecycleHelper"

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v4, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 93
    .line 94
    const/16 v6, 0x64

    .line 95
    .line 96
    if-ne v4, v6, :cond_1

    .line 97
    .line 98
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return v2
.end method

.method private isInAppWithRunningTasks()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mHostApplication:Landroid/app/Application;

    .line 7
    .line 8
    const-string/jumbo v4, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-array v5, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "topActivity:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    aput-object v6, v5, v2

    .line 62
    .line 63
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mHostApplication:Landroid/app/Application;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    return v0

    .line 81
    :catchall_0
    move-exception v3

    .line 82
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v6, "isRunningTaskInCurrentApp error"

    .line 88
    .line 89
    .line 90
    aput-object v6, v5, v2

    .line 91
    .line 92
    aput-object v3, v5, v1

    .line 93
    .line 94
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return v2
.end method

.method private postInMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mUIHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private scheduledBackground()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mNotifyScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getHandler(Z)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mScheduledToken:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public getTopActivity()Landroid/app/Activity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mResumeActivities:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mResumeActivities:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/Activity;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mHostApplication:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isRunningInBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mIsRunningInCurrentApp:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public registerActivityLifecycleCallback(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mActivityLifecycleCallbacks:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mProcessStateChangeListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unRegisterProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mProcessStateChangeListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
