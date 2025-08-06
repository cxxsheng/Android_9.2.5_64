.class public Lcom/tribe/async/dispatch/DefaultDispatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/Dispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;,
        Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;,
        Lcom/tribe/async/dispatch/DefaultDispatcher$WeakWrapper;,
        Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;,
        Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;,
        Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;
    }
.end annotation


# static fields
.field private static final DISPATCH:I = 0x10

.field private static final TAG:Ljava/lang/String; = "async.dispatch.DefaultDispatcher"


# instance fields
.field private final mCurrentPostingThreadState:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupsBySubscriber:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mHandler:Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

.field private final mHandlerPoster:Lcom/tribe/async/dispatch/HandlerPoster;

.field private final mLooper:Landroid/os/Looper;

.field private final mSubscribersByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tribe/async/dispatch/DefaultDispatcher$1;-><init>(Lcom/tribe/async/dispatch/DefaultDispatcher;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mCurrentPostingThreadState:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mLooper:Landroid/os/Looper;

    .line 31
    .line 32
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;-><init>(Lcom/tribe/async/dispatch/DefaultDispatcher;Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandler:Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

    .line 38
    .line 39
    invoke-static {}, Lcom/tribe/async/dispatch/HandlerPosterManager;->instance()Lcom/tribe/async/dispatch/HandlerPosterManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tribe/async/dispatch/HandlerPosterManager;->getHandlerPoster(Landroid/os/Looper;)Lcom/tribe/async/dispatch/HandlerPoster;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandlerPoster:Lcom/tribe/async/dispatch/HandlerPoster;

    .line 48
    .line 49
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tribe/async/dispatch/DefaultDispatcher$2;-><init>(Lcom/tribe/async/dispatch/DefaultDispatcher;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tribe/async/dispatch/HandlerPoster;->addPosterRunner(Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/dispatch/DefaultDispatcher;)Lcom/tribe/async/dispatch/HandlerPoster;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandlerPoster:Lcom/tribe/async/dispatch/HandlerPoster;

    .line 2
    .line 3
    return-object p0
.end method

.method private dispatchSingle(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandlerPoster:Lcom/tribe/async/dispatch/HandlerPoster;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/tribe/async/dispatch/HandlerPoster;->enqueue(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tribe/async/dispatch/DefaultDispatcher;->doDispatch(Ljava/lang/Object;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private insertSubscriber(Ljava/lang/Object;Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;->get()Lcom/tribe/async/dispatch/Subscriber;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Subscriber;->accept(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "Please override accept function in Subscriber"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tribe/async/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Class;

    .line 50
    .line 51
    invoke-direct {p0, v2, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->makeKey(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tribe/async/dispatch/DefaultDispatcher;->insertToGroupMap(Ljava/lang/Object;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private insertToGroupMap(Ljava/lang/Object;Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private makeKey(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private notifySubscribers(Ljava/util/Set;Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;",
            ">;",
            "Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;",
            "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, v1, p2

    .line 22
    .line 23
    const-string/jumbo v2, "async.dispatch.DefaultDispatcher"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "notifySubscribers key=%s, set=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;->get()Lcom/tribe/async/dispatch/Subscriber;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v2, p3}, Lcom/tribe/async/dispatch/Subscriber;->handleDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;

    .line 78
    .line 79
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method private removeSubscriberData(Ljava/lang/Class;Ljava/lang/Object;Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/tribe/async/dispatch/Subscriber;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->makeKey(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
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
    check-cast v2, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;->get()Lcom/tribe/async/dispatch/Subscriber;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    aput-object v0, p1, p3

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string/jumbo p2, "async.dispatch.DefaultDispatcher"

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "remove subscriber=%s, left=%s"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3, p1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method


# virtual methods
.method public cancelDispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "default_group"

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "async.dispatch.DefaultDispatcher"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tribe/async/dispatch/PendingPost;->obtainPendingPost(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)Lcom/tribe/async/dispatch/PendingPost;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandler:Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mCurrentPostingThreadState:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->eventQueue:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 1

    const-string/jumbo v0, "default_group"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->dispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    return-void
.end method

.method public dispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "default_group"

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mCurrentPostingThreadState:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;

    .line 5
    iget-object v1, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->eventQueue:Ljava/util/List;

    const-string/jumbo v2, "async.dispatch.DefaultDispatcher"

    .line 6
    invoke-static {v2, p1, p2}, Lcom/tribe/async/dispatch/PendingPost;->obtainPendingPost(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)Lcom/tribe/async/dispatch/PendingPost;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean p1, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isPosting:Z

    if-nez p1, :cond_4

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iput-boolean p1, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isMainThread:Z

    .line 9
    iput-boolean v2, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isPosting:Z

    .line 10
    iget-boolean p1, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->canceled:Z

    if-nez p1, :cond_3

    .line 11
    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tribe/async/dispatch/PendingPost;

    .line 13
    iget-object p2, p1, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    iget-object v2, p1, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    iget-object v4, p1, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    invoke-direct {p0, p2, v2, v4}, Lcom/tribe/async/dispatch/DefaultDispatcher;->dispatchSingle(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 14
    invoke-static {p1}, Lcom/tribe/async/dispatch/PendingPost;->releasePendingPost(Lcom/tribe/async/dispatch/PendingPost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 15
    :cond_2
    iput-boolean v3, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isPosting:Z

    .line 16
    iput-boolean v3, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isMainThread:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 17
    iput-boolean v3, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isPosting:Z

    .line 18
    iput-boolean v3, v0, Lcom/tribe/async/dispatch/DefaultDispatcher$PostingThreadState;->isMainThread:Z

    throw p1

    .line 19
    :cond_3
    new-instance p1, Lcom/tribe/async/dispatch/DispatcherException;

    const-string/jumbo p2, "Internal error. Abort state was not reset"

    invoke-direct {p1, p2}, Lcom/tribe/async/dispatch/DispatcherException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public dispatchDelayed(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;I)V
    .locals 1

    const-string/jumbo v0, "default_group"

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->dispatchDelayed(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;I)V

    return-void
.end method

.method public dispatchDelayed(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->dispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "default_group"

    :cond_1
    const-string/jumbo v0, "async.dispatch.DefaultDispatcher"

    .line 5
    invoke-static {v0, p1, p2}, Lcom/tribe/async/dispatch/PendingPost;->obtainPendingPost(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)Lcom/tribe/async/dispatch/PendingPost;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandler:Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

    const/16 v0, 0x10

    invoke-static {p2, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mHandler:Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;

    int-to-long v0, p3

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method doDispatch(Ljava/lang/Object;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->makeKey(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1, v0, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->notifySubscribers(Ljava/util/Set;Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 27
    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "root_group"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1, v3}, Lcom/tribe/async/dispatch/DefaultDispatcher;->makeKey(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mSubscribersByKey:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v3, v1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->notifySubscribers(Ljava/util/Set;Lcom/tribe/async/dispatch/DefaultDispatcher$SubscriberKey;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v0

    .line 58
    :goto_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "group = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", dispatchable = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "async.dispatch.DefaultDispatcher"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public getDefaultLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 1

    const-string/jumbo v0, "default_group"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V

    return-void
.end method

.method public registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "default_group"

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->assertTrue(Z)V

    .line 5
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;

    invoke-direct {v0, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;-><init>(Lcom/tribe/async/dispatch/Subscriber;)V

    invoke-direct {p0, p1, v0}, Lcom/tribe/async/dispatch/DefaultDispatcher;->insertSubscriber(Ljava/lang/Object;Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;)V

    return-void
.end method

.method public registerWeakSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$WeakWrapper;

    invoke-direct {v0, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher$WeakWrapper;-><init>(Lcom/tribe/async/dispatch/Subscriber;)V

    const-string/jumbo p1, "default_group"

    invoke-direct {p0, p1, v0}, Lcom/tribe/async/dispatch/DefaultDispatcher;->insertSubscriber(Ljava/lang/Object;Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;)V

    return-void
.end method

.method public registerWeakSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "default_group"

    .line 5
    :cond_0
    new-instance v0, Lcom/tribe/async/dispatch/DefaultDispatcher$WeakWrapper;

    invoke-direct {v0, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher$WeakWrapper;-><init>(Lcom/tribe/async/dispatch/Subscriber;)V

    invoke-direct {p0, p1, v0}, Lcom/tribe/async/dispatch/DefaultDispatcher;->insertSubscriber(Ljava/lang/Object;Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;)V

    return-void
.end method

.method public unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v0, "subscriber cannot be null."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tribe/async/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tribe/async/dispatch/Subscriber;->accept(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p0, v2, v4, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->removeSubscriberData(Ljava/lang/Class;Ljava/lang/Object;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string/jumbo v3, "default_group"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v2, v3, p1}, Lcom/tribe/async/dispatch/DefaultDispatcher;->removeSubscriberData(Ljava/lang/Class;Ljava/lang/Object;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher;->mGroupsBySubscriber:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void
.end method
