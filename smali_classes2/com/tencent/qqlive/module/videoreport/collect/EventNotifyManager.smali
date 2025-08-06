.class Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "EventNotifyManager"

.field private static final mTouchEventCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

.field private mImmediateNotifySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mImmediateNotifySetLock:Ljava/lang/Object;

.field private mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMainHandler:Landroid/os/Handler;

.field private mNotifierMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;",
            ">;"
        }
    .end annotation
.end field

.field private mNotifyRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mTouchEventCache:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$1;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifyRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySetLock:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySet:Ljava/util/Set;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

    .line 56
    .line 57
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->notifyEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySetLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mTouchEventCache:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private getMapKey(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private notifyEvent()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->notifySingleEvent(Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method private notifySingleEvent(Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "notifyEvent, notifier = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "EventNotifyManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$3;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$3;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->recycle(Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private notifyTouchEvent(Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$4;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method addEventNotifier(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->getMapKey(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->recycle(Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifierMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifyRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mNotifyRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method addEventNotifierImmediately(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->getMapKey(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p3, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySetLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p3

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySet:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p3

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->notifySingleEvent(Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method addTouchEventNotifierImmediately(JLjava/lang/Object;Landroid/view/Window;Landroid/view/MotionEvent;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mImmediateNotifySetLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mTouchEventCache:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    move v6, p6

    .line 34
    move v7, p7

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->markInteractive(Ljava/lang/Object;Landroid/view/Window;Landroid/view/MotionEvent;ZZ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mMainHandler:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mClearImmediateNotifierRunnable:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method onActivityCreate(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityCreate("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$5;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$5;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityDestroyed("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$10;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$10;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityPaused("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$8;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$8;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityResume("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$7;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$7;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityStarted("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$6;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$6;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventNotifyManager.onActivityStopped("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$9;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$9;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$c;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$b;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onDialogHide(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$a;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onDialogShow(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onFragmentDestroyView(Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$13;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$13;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onFragmentPaused(Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$12;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$12;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method onFragmentResumed(Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$11;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$11;-><init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCompat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method unregisterEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->unregister(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
