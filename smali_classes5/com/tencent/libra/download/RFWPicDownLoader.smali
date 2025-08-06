.class public Lcom/tencent/libra/download/RFWPicDownLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/download/ILibraDownloader;


# static fields
.field private static final MAX_WAIT_TIME:J = 0x7530L

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mOkHttpDW:Lcom/tencent/libra/download/RFWOkHttpDW;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final networkStateObserveWrapper:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;

.field private final quicDownloaderWrapper:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWPicDownLoader"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/download/RFWPicDownLoader;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/listener/ILoaderResultListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Lcom/tencent/libra/download/RFWOkHttpDW;

    invoke-direct {v0, p1, p2}, Lcom/tencent/libra/download/RFWOkHttpDW;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V

    iput-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mOkHttpDW:Lcom/tencent/libra/download/RFWOkHttpDW;

    .line 5
    new-instance p2, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    invoke-direct {p2, p1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V

    iput-object p2, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->quicDownloaderWrapper:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    .line 6
    new-instance p2, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;

    invoke-direct {p2, p1}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V

    iput-object p2, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->networkStateObserveWrapper:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/libra/download/RFWPicDownLoader;Lcom/tencent/libra/request/Option;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/download/RFWPicDownLoader;->callBackResult(Lcom/tencent/libra/request/Option;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callBackResult(Lcom/tencent/libra/request/Option;ZI)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2, p3}, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->onResult(ZI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const-string/jumbo v6, "[callBackResult]:"

    .line 69
    .line 70
    .line 71
    aput-object v6, v4, v5

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v4, v5

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    const-string/jumbo v5, ",call back size:"

    .line 82
    .line 83
    .line 84
    aput-object v5, v4, p2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object p2, v4, v0

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    const-string/jumbo v0, ",resultCode = "

    .line 99
    .line 100
    .line 101
    aput-object v0, v4, p2

    .line 102
    .line 103
    const/4 p2, 0x5

    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    aput-object p3, v4, p2

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private cancel(Lcom/tencent/libra/request/Option;Z)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/libra/download/RFWPicDownLoader;->callBackResult(Lcom/tencent/libra/request/Option;ZI)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mOkHttpDW:Lcom/tencent/libra/download/RFWOkHttpDW;

    invoke-virtual {p2, p1}, Lcom/tencent/libra/download/RFWOkHttpDW;->cancel(Lcom/tencent/libra/request/Option;)V

    return-void
.end method

.method private getMaxWaitTime(Lcom/tencent/libra/request/Option;Ljava/util/concurrent/ConcurrentHashMap;)J
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;",
            ">;)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    iget-object v8, v7, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    iget-object v8, v8, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    sub-long v8, v4, v8

    .line 62
    .line 63
    sget-object v10, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 64
    .line 65
    sget-object v11, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    sget v12, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    new-array v13, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const-string/jumbo v15, "[getMaxWaitTime] old seq = "

    .line 74
    .line 75
    .line 76
    aput-object v15, v13, v14

    .line 77
    .line 78
    iget-object v7, v7, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v14, 0x1

    .line 89
    aput-object v7, v13, v14

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    const-string/jumbo v14, " compute WaitTime:"

    .line 93
    .line 94
    .line 95
    aput-object v14, v13, v7

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    aput-object v14, v13, v7

    .line 103
    .line 104
    invoke-virtual {v10, v11, v12, v0, v13}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    cmp-long v7, v8, v2

    .line 108
    .line 109
    if-lez v7, :cond_0

    .line 110
    .line 111
    move-wide v2, v8

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-wide v2
.end method

.method private declared-synchronized putLoadListenerIfAbsent(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method private toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Z)V
    .locals 0

    if-nez p3, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/download/RFWPicDownLoader;->putLoadListenerIfAbsent(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    :cond_0
    new-instance p2, Lcom/tencent/libra/download/RFWPicDownLoader$a;

    invoke-direct {p2, p0}, Lcom/tencent/libra/download/RFWPicDownLoader$a;-><init>(Lcom/tencent/libra/download/RFWPicDownLoader;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/libra/download/RFWPicDownLoader;->toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public canDownload(Lcom/tencent/libra/request/Option;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public cancel(Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->quicDownloaderWrapper:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->g(Lcom/tencent/libra/request/Option;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/download/RFWPicDownLoader;->cancel(Lcom/tencent/libra/request/Option;Z)V

    return-void
.end method

.method public downLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->quicDownloaderWrapper:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->h(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Lcom/tencent/libra/download/ILibraDownloader;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->networkStateObserveWrapper:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_4

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/download/RFWPicDownLoader;->getMaxWaitTime(Lcom/tencent/libra/request/Option;Ljava/util/concurrent/ConcurrentHashMap;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x7530

    .line 47
    .line 48
    cmp-long v4, v2, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    new-array v7, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v8, "[downLoad] over max wait time direct to download waitTime:"

    .line 63
    .line 64
    .line 65
    aput-object v8, v7, v1

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v7, v5

    .line 72
    .line 73
    invoke-virtual {v0, v4, v6, p1, v7}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v5}, Lcom/tencent/libra/download/RFWPicDownLoader;->cancel(Lcom/tencent/libra/request/Option;Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, v5}, Lcom/tencent/libra/download/RFWPicDownLoader;->toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 99
    .line 100
    new-array v6, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v7, "[downLoad] is on Downloading"

    .line 103
    .line 104
    .line 105
    aput-object v7, v6, v1

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4, p1, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-direct {p0, p1, v5, v1}, Lcom/tencent/libra/download/RFWPicDownLoader;->callBackResult(Lcom/tencent/libra/request/Option;ZI)V

    .line 127
    .line 128
    .line 129
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 130
    .line 131
    new-array v0, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v4, "[downLoad] lost callback  return success"

    .line 134
    .line 135
    .line 136
    aput-object v4, v0, v1

    .line 137
    .line 138
    invoke-virtual {v2, v3, p2, p1, v0}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-direct {p0, p1, v5}, Lcom/tencent/libra/download/RFWPicDownLoader;->cancel(Lcom/tencent/libra/request/Option;Z)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1, p2, v5}, Lcom/tencent/libra/download/RFWPicDownLoader;->toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Z)V

    .line 146
    .line 147
    .line 148
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 149
    .line 150
    new-array v0, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v4, "[downLoad] lost callback  reDownload"

    .line 153
    .line 154
    .line 155
    aput-object v4, v0, v1

    .line 156
    .line 157
    invoke-virtual {v2, v3, p2, p1, v0}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/libra/download/RFWPicDownLoader;->toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_0
    return-void

    .line 165
    :cond_6
    :goto_1
    sget-object p1, Lcom/tencent/libra/download/RFWPicDownLoader;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 168
    .line 169
    const-string/jumbo v0, "illegal args"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public needDownloadOnWorkThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mDownLoadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mOkHttpDW:Lcom/tencent/libra/download/RFWOkHttpDW;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/libra/download/RFWOkHttpDW;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->quicDownloaderWrapper:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->networkStateObserveWrapper:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader;->mOkHttpDW:Lcom/tencent/libra/download/RFWOkHttpDW;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/libra/download/RFWOkHttpDW;->handlerDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    return-void
.end method
