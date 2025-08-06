.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodInfoGetter"

.field private static final REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

.field private mCallbackHandler:Landroid/os/Handler;

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

.field private final mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;",
            ">;"
        }
    .end annotation
.end field

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const v1, 0x1e8480

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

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
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 23
    .line 24
    const-string/jumbo v0, "TVKVodInfoGetter"

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->handleOnFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->handleOnSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "addRequest, requestId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " request="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private createVodInfoRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface/range {p3 .. p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;->getVodFeatureList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 21
    .line 22
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    invoke-direct {v8, v1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;-><init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 27
    .line 28
    .line 29
    iget-object v10, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    move/from16 v5, p1

    .line 33
    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    move-object/from16 v9, p4

    .line 37
    .line 38
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;-><init>(ILcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 43
    .line 44
    iget-object v13, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 45
    .line 46
    new-instance v15, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 49
    .line 50
    invoke-direct {v15, v1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;-><init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 54
    .line 55
    move-object v11, v2

    .line 56
    move/from16 v12, p1

    .line 57
    .line 58
    move-object/from16 v14, p2

    .line 59
    .line 60
    move-object/from16 v16, p4

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    invoke-direct/range {v11 .. v17}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;-><init>(ILcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method private findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "remove requestId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " from requestMap"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method private handleOnFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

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
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[handleOnFailure] request canceled, requestId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", listener="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private handleOnSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_CGI_THREAD_CHANGE_TO_PLAYER_THREAD:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[handleOnSuccess] request canceled, requestId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", listener="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getDebugTrackingEventReporter()Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo p2, "onReportPushEvent, debugTrackingEventReporter == null"

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "event happens: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " in UTC timeMs="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->getTimeSince1970Ms()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->sendEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private request(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I
    .locals 15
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
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 11
    .line 12
    move-object v2, v8

    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move/from16 v7, p4

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget-object v14, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    invoke-direct {p0, v1, v8, v3, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->createVodInfoRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->addRequest(ILcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;->execute()V

    .line 56
    .line 57
    .line 58
    return v1
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "call cancel request, requestId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->findAndRemoveRequest(I)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->request(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public requestOfflineDownloadInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->request(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public requestOfflinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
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
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->request(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public requestOnlinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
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
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->request(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public setProxyCacheListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVodInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 2
    .line 3
    return-void
.end method
