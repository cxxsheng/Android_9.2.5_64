.class public Lcom/qzone/common/event/EventCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/event/EventCenter$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile instance:Lcom/qzone/common/event/EventCenter; = null

.field private static final lock:Ljava/lang/Object;

.field private static final tag:Ljava/lang/String; = "EventCenter"

.field private static threadPool:Lcom/qzone/common/event/IThreadPool;


# instance fields
.field private final asyncPoster:Lcom/qzone/common/event/AsyncPoster;

.field private final backgroundPoster:Lcom/qzone/common/event/BackgroundPoster;

.field private final currentThreadEventQueue:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final currentThreadIsPosting:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/qzone/common/event/EventCenter$d;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final isSendMode:Z

.field private final mainThreadPoster:Lcom/qzone/common/event/a;

.field private observerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/qzone/common/event/EventSource;",
            "Lcom/qzone/util/t<",
            "Lcom/qzone/common/event/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final readWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/event/EventCenter;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/event/EventCenter;->readWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/common/event/EventCenter;->executor:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/common/event/EventCenter$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/common/event/EventCenter$a;-><init>(Lcom/qzone/common/event/EventCenter;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->currentThreadEventQueue:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/common/event/EventCenter$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/common/event/EventCenter$b;-><init>(Lcom/qzone/common/event/EventCenter;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->currentThreadIsPosting:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    sget-object v1, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 39
    .line 40
    const-string/jumbo v2, "EventCenter"

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "threadPool is null, init it inner."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/qzone/common/event/EventCenter$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qzone/common/event/EventCenter$c;-><init>(Lcom/qzone/common/event/EventCenter;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 57
    .line 58
    :cond_0
    new-instance v1, Lcom/qzone/common/event/a;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-direct {v1, p0, v3, v4}, Lcom/qzone/common/event/a;-><init>(Lcom/qzone/common/event/EventCenter;Landroid/os/Looper;I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->mainThreadPoster:Lcom/qzone/common/event/a;

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/common/event/BackgroundPoster;

    .line 72
    .line 73
    sget-object v3, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lcom/qzone/common/event/BackgroundPoster;-><init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/IThreadPool;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->backgroundPoster:Lcom/qzone/common/event/BackgroundPoster;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/common/event/AsyncPoster;

    .line 81
    .line 82
    sget-object v3, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 83
    .line 84
    invoke-direct {v1, p0, v3}, Lcom/qzone/common/event/AsyncPoster;-><init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/IThreadPool;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/qzone/common/event/EventCenter;->asyncPoster:Lcom/qzone/common/event/AsyncPoster;

    .line 88
    .line 89
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-ne v1, v3, :cond_1

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v1, 0x0

    .line 97
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/common/event/EventCenter;->isSendMode:Z

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "init: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    new-instance v1, Lcom/qzone/common/event/EventCenter$4;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/qzone/common/event/EventCenter$4;-><init>(Lcom/qzone/common/event/EventCenter;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/qzone/common/event/EventCenter;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/common/event/EventCenter;->instance:Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/common/event/EventCenter;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/common/event/EventCenter;->instance:Lcom/qzone/common/event/EventCenter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/common/event/EventCenter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/common/event/EventCenter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/common/event/EventCenter;->instance:Lcom/qzone/common/event/EventCenter;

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
    sget-object v0, Lcom/qzone/common/event/EventCenter;->instance:Lcom/qzone/common/event/EventCenter;

    .line 25
    .line 26
    return-object v0
.end method

.method private getObserverBeans(Lcom/qzone/common/event/Event;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/common/event/Event;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/qzone/common/event/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/util/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/util/t;->a(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private postSingleEvent(Lcom/qzone/common/event/Event;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->readWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/common/event/EventCenter;->getObserverBeans(Lcom/qzone/common/event/Event;)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/common/event/b;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, p2}, Lcom/qzone/common/event/EventCenter;->postToSubscription(Lcom/qzone/common/event/b;Lcom/qzone/common/event/Event;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private postToSubscription(Lcom/qzone/common/event/b;Lcom/qzone/common/event/Event;Z)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/event/b;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/qzone/common/event/EventCenter;->backgroundPoster:Lcom/qzone/common/event/BackgroundPoster;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lcom/qzone/common/event/BackgroundPoster;->a(Lcom/qzone/common/event/b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/common/event/b;->b(Lcom/qzone/common/event/Event;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "Unknown thread mode: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lcom/qzone/common/event/b;->c:I

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Lcom/qzone/common/event/b;->b(Lcom/qzone/common/event/Event;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p3, p0, Lcom/qzone/common/event/EventCenter;->asyncPoster:Lcom/qzone/common/event/AsyncPoster;

    .line 57
    .line 58
    invoke-virtual {p3, p1, p2}, Lcom/qzone/common/event/AsyncPoster;->a(Lcom/qzone/common/event/b;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/qzone/common/event/b;->b(Lcom/qzone/common/event/Event;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object p3, p0, Lcom/qzone/common/event/EventCenter;->mainThreadPoster:Lcom/qzone/common/event/a;

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2}, Lcom/qzone/common/event/a;->a(Lcom/qzone/common/event/b;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private removeAllObserverByEventSource(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/qzone/util/t;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/util/t;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lcom/qzone/util/t;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2, v2}, Lcom/qzone/util/t;->a(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v2, p1}, Lcom/qzone/common/event/EventCenter;->removeObserverFromCollection(Ljava/util/Collection;Lcom/qzone/common/event/IObserver;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private removeObserverByEventSource(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/qzone/util/t;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/qzone/util/t;->a(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/qzone/common/event/EventCenter;->removeObserverFromCollection(Ljava/util/Collection;Lcom/qzone/common/event/IObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private removeObserverFromCollection(Ljava/util/Collection;Lcom/qzone/common/event/IObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qzone/common/event/b;",
            ">;",
            "Lcom/qzone/common/event/IObserver;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/common/event/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/event/b;->a()Lcom/qzone/common/event/IObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public static setThreadPool(Lcom/qzone/common/event/IThreadPool;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/qzone/common/event/EventCenter;->threadPool:Lcom/qzone/common/event/IThreadPool;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p3}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->readWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    new-instance v1, Lcom/qzone/common/event/b;

    .line 8
    invoke-virtual {p3}, Lcom/qzone/common/event/EventSource;->getSender()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p1, v2, p2}, Lcom/qzone/common/event/b;-><init>(Lcom/qzone/common/event/IObserver;Ljava/lang/Object;I)V

    .line 9
    iget-object p1, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/util/t;

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lcom/qzone/util/t;

    invoke-direct {p1}, Lcom/qzone/util/t;-><init>()V

    .line 11
    iget-object p2, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    array-length p2, p4

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    aget v2, p4, p3

    .line 13
    invoke-virtual {p1, v2, v1}, Lcom/qzone/util/t;->d(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    throw p1

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "you must specified eventSource!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "observer must not be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p3}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V

    return-void
.end method

.method public varargs addObserver(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;[I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V

    return-void
.end method

.method public varargs addObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p2}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V

    return-void
.end method

.method public varargs addUIObserver(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;[I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V

    return-void
.end method

.method public varargs addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p2}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILcom/qzone/common/event/EventSource;[I)V

    return-void
.end method

.method public invokeObserver(Lcom/qzone/common/event/c;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/common/event/Event;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/common/event/c;->b:Lcom/qzone/common/event/b;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/common/event/c;->b(Lcom/qzone/common/event/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/common/event/b;->b(Lcom/qzone/common/event/Event;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public post(Lcom/qzone/common/event/Event;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_5

    .line 8
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    iget-boolean v0, p0, Lcom/qzone/common/event/EventCenter;->isSendMode:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qzone/common/event/EventCenter$5;

    invoke-direct {v1, p0, p1}, Lcom/qzone/common/event/EventCenter$5;-><init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/Event;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->currentThreadEventQueue:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lcom/qzone/common/event/EventCenter;->currentThreadIsPosting:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/common/event/EventCenter$d;

    .line 15
    iget-boolean v1, p1, Lcom/qzone/common/event/EventCenter$d;->a:Z

    if-eqz v1, :cond_1

    return-void

    .line 16
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    .line 17
    :goto_0
    iput-boolean v3, p1, Lcom/qzone/common/event/EventCenter$d;->a:Z

    .line 18
    :goto_1
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qzone/common/event/Event;

    invoke-direct {p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->postSingleEvent(Lcom/qzone/common/event/Event;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 20
    :cond_3
    iput-boolean v4, p1, Lcom/qzone/common/event/EventCenter$d;->a:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p1, Lcom/qzone/common/event/EventCenter$d;->a:Z

    .line 21
    throw v0

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "EventSource cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "Event cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public post(Lcom/qzone/common/event/EventSource;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    return-void
.end method

.method public post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-static {p1, p2, p3}, Lcom/qzone/common/event/Event;->obtain(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)Lcom/qzone/common/event/Event;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/Event;)V

    return-void
.end method

.method public post(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method public post(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p1}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0, p2, p3}, Lcom/qzone/common/event/Event;->obtain(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)Lcom/qzone/common/event/Event;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/Event;)V

    return-void
.end method

.method public varargs post(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p1}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v0, p2, p3}, Lcom/qzone/common/event/Event;->obtain(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)Lcom/qzone/common/event/Event;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/Event;)V

    return-void
.end method

.method public postFromOtherProcess(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;->getSourceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/event/Event;->obtain(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Lcom/qzone/common/event/Event;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public removeObserver(Lcom/qzone/common/event/IObserver;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;)V

    return-void
.end method

.method public removeObserver(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/qzone/common/event/EventCenter;->readWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/event/EventCenter;->removeAllObserverByEventSource(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/qzone/common/event/EventCenter;->observerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/common/event/EventSource;

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/qzone/common/event/EventCenter;->removeAllObserverByEventSource(Lcom/qzone/common/event/IObserver;Lcom/qzone/common/event/EventSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "observer must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
