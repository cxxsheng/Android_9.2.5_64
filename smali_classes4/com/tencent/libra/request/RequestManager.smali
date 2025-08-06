.class public Lcom/tencent/libra/request/RequestManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected final mRequestTracker:Lcom/tencent/libra/request/RequestTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "RequestManager"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/request/RequestManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/libra/request/RequestTracker;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/libra/request/RequestTracker;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/RequestManager;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "[onStateChanged] source:"

    .line 13
    .line 14
    .line 15
    aput-object v5, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object p1, v3, v4

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo v4, " requestManager:"

    .line 22
    .line 23
    .line 24
    aput-object v4, v3, p1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v4, 0x3

    .line 35
    aput-object p1, v3, v4

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    const-string/jumbo v4, " event:"

    .line 39
    .line 40
    .line 41
    aput-object v4, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    const-string/jumbo v4, " mRequestTracker size:"

    .line 48
    .line 49
    .line 50
    aput-object v4, v3, p1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/libra/request/RequestTracker;->getRequestSize()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v4, 0x7

    .line 63
    aput-object p1, v3, v4

    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;II[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 70
    .line 71
    if-ne p2, p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/libra/request/RequestTracker;->clearRequests()V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 79
    .line 80
    if-ne p2, p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/libra/request/RequestTracker;->pauseRequests()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 89
    .line 90
    if-ne p2, p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/libra/request/RequestTracker;->resumeRequests()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized track(Lcom/tencent/libra/request/Request;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/RequestTracker;->addRequest(Lcom/tencent/libra/request/Request;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized unTrack(Lcom/tencent/libra/request/Request;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/RequestTracker;->clearAndRemove(Lcom/tencent/libra/request/Request;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized unTrackWithoutClear(Lcom/tencent/libra/request/Request;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/request/RequestManager;->mRequestTracker:Lcom/tencent/libra/request/RequestTracker;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/RequestTracker;->unTrackWithoutClear(Lcom/tencent/libra/request/Request;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
