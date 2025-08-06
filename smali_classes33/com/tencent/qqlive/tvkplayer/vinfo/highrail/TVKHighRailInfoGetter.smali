.class public Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter;


# static fields
.field private static final REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKHighRailInfoGetter]"


# instance fields
.field private mCallbackHandler:Landroid/os/Handler;

.field private final mCheckTimeListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

.field private mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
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
    const v1, 0x3d0900

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mCheckTimeListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->dealOnSuccess(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->dealOnFailure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->dealRequest(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private dealOnFailure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->findAndRemoveRequest(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 13
    .line 14
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 15
    .line 16
    invoke-direct {v1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;->onHighRailInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private dealOnSuccess(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->findAndRemoveRequest(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v1, "vinfo_high_rail_host"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mServerTimeSec:J

    .line 33
    .line 34
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;->onHighRailInfoSuccess(ILjava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    :goto_1
    const-string/jumbo p1, "TVKPlayer[TVKHighRailInfoGetter]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "VOD CGI: canceled or listener is null, return"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private dealRequest(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->findAndRemoveRequest(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, "vinfo_high_rail_host"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mServerTimeSec:J

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;->onHighRailInfoSuccess(ILjava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p1, "TVKPlayer[TVKHighRailInfoGetter]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "VOD CGI: canceled or listener is null, return"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private findAndRemoveRequest(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->removeRequest(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private removeRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mRequestList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->removeRequest(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public requestPlayInfo(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->addRequest(I)V

    .line 8
    .line 9
    .line 10
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mServerTimeSec:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$2;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$2;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return p1

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->execute()V

    .line 48
    .line 49
    .line 50
    return p1
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    return-void
.end method
