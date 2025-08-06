.class public Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;
    }
.end annotation


# static fields
.field private static final THREAD_TIME_OUT_MS:J = 0x1f4L


# instance fields
.field private final mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

.field private mIsUseProxyAuthentication:Z

.field private mListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

.field public mOptionalParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private final mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

.field private final mTaskQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;-><init>(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "create play data transport impl"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/common/TPContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isMainTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isMainTask()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsMainTask(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private getTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "data_transport"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "_impl"

    .line 28
    .line 29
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
    return-object v0
.end method

.method private mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isMainTask()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildDummyTask(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private setPlayerEvent(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "task_player_event"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private setPlayerState(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "task_player_state"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_before_bool_use_proxy_authentication"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->availablePositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getDownloadPercentage()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->downloadedPercentage()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isUseDataTransport()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPError;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x1770

    invoke-direct {v0, v2, v1}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getError(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isUseDataTransport()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAssetOpaque()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const-string/jumbo v0, "find error with asset opaque: "

    if-nez v1, :cond_4

    .line 14
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", no error task found"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 15
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v5, ", transport id : "

    const-string/jumbo v6, ", original asset opaque :"

    if-eqz v4, :cond_5

    .line 17
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->originalMediaAssetOpaque()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTransportId()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", but no error"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v3, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 21
    :cond_5
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPError;

    const/16 v4, 0x1770

    invoke-direct {v3, v4, v2}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    const-string/jumbo v4, "tp_error_extra_param_string_asset_opaque"

    .line 23
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->originalMediaAssetOpaque()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lcom/tencent/thumbplayer/api/common/TPError;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->originalMediaAssetOpaque()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTransportId()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", error code: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {v4, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 28
    :catch_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->originalMediaAssetOpaque()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTransportId()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", but error code illegal"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {v3, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public isUseDataTransportForCurrentPlayTask()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isUseDataTransport()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onBufferingEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerEvent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onBufferingStart()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerEvent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v1, :cond_3

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerState(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerState(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerState(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerState(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onSeek()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerEvent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->setPlayerEvent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSwitchDataSourceComplete(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isPendingTask()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTaskId()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v2, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->stop()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->pause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->resume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "taskinfo_speed_ratio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->start()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "start play data transport task failed , "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsMainTask(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "start play data task, "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParams(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public startAudioTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->start()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "start audio track play data transport task failed : \n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParams(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "start audio play data task, "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startWithExternalAudioRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsMainTask(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "start play remuxing task, "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParams(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public startSubtitleTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->start()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "start subtitle track play data transport task failed : \n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "start subtitle play data task, "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParams(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->stop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 35
    .line 36
    return-void
.end method

.method public stopRemuxing()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isRemuxing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->stop()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;
    .locals 8
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsSwitchingDataSourceByteAlignWhenNextRequest(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3, p4}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setSwitchDataSourceOpaque(J)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->updateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTaskId()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p3, p4, v0, p2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;-><init>(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;ZI)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 74
    .line 75
    iget-boolean v6, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mIsUseProxyAuthentication:Z

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v3, p1

    .line 82
    invoke-static/range {v2 .. v7}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->start()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p4, "start switch play data transport task failed, "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1

    .line 119
    :cond_3
    iget-object p3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mTaskQueue:Ljava/util/Deque;

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    check-cast p4, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 136
    .line 137
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getType()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p4, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsPendingTask(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-object p3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mOptionalParams:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1, p3}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParams(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsMainTask(Z)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->addTaskToQueue(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->getTag()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance p4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "start switch data task, "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-static {p3, p4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTaskId()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p3, p4, p1, v1, p2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;-><init>(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;ZI)V

    .line 198
    .line 199
    .line 200
    return-object p3
.end method

.method public updateDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->mainTask()Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->updateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
