.class public Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKLiveInfoGetter"

.field private static final REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mCallbackHandler:Landroid/os/Handler;

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

.field private final mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x7530

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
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
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 23
    .line 24
    const-string/jumbo v0, "TVKLiveInfoGetter"

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->handleOnFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->handleOnSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private createLiveInfoRequest(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I
    .locals 8
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;

    .line 20
    .line 21
    invoke-direct {v5, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v2, v0

    .line 32
    move-object v4, v7

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;-><init>(ILcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->addRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->execute()V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method private findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private handleOnFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "[handleOnFailure] request canceled ,return"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private handleOnSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "[handleOnSuccess] request canceled ,return"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public inquireLiveInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->createLiveInfoRequest(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public requestDlnaPlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->createLiveInfoRequest(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public requestLivePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->createLiveInfoRequest(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public setLiveInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 2
    .line 3
    return-void
.end method
