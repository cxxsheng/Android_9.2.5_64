.class public Lcom/tencent/oskplayer/proxy/VideoManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoManager"

.field private static volatile instance:Lcom/tencent/oskplayer/proxy/VideoManager;

.field public static volatile sElapsedMs:I

.field public static volatile sEstimateBitrate:J


# instance fields
.field private proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/proxy/VideoManager;)Lcom/tencent/oskplayer/proxy/VideoProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelAsync(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelAsync(Ljava/lang/String;Z)V

    return-void
.end method

.method public static getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string/jumbo v1, "Video SDK has not been initialized! Call init() first!"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static hasInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/oskplayer/proxy/VideoManager;->instance:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addCacheReadListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$CacheReadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->addCacheReadListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$CacheReadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addUuidErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->addUuidErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAllAsync()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelAllAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAllPreloadAsync()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelAllPreloadAsync(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public cancelAsync(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->cancelAsync(Ljava/lang/String;Z)V

    return-void
.end method

.method public cancelPreloadMedia()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelAllPreloadAsync(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->clearCache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "failed clear cache. msg="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x6

    .line 31
    const-string/jumbo v2, "VideoManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public clearCacheByInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->clearCacheByUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_2
    return-void
.end method

.method public clearCacheByUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->clearCacheByUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "failed clear cache by url. url="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " msg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x6

    .line 40
    const-string/jumbo v1, "VideoManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public downloadVideoSync(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/oskplayer/proxy/VideoProxy;->downloadVideoSync(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public downloadVideosAsync(Ljava/util/List;IZLcom/tencent/oskplayer/datasource/VideoDownloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Lcom/tencent/oskplayer/datasource/VideoDownloadListener;",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/oskplayer/proxy/VideoProxy;->downloadVideosAsync(Ljava/util/List;IZLcom/tencent/oskplayer/datasource/VideoDownloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCachedBytesFromEnd(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getCachedBytesFromEnd(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCachedBytesFromStart(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getCachedBytesFromStart(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCachedSizeRate(Ljava/lang/String;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getCachedSizeRate(Ljava/lang/String;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDownloadBitrate()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->getBitrate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getLocalServerPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getLocalServerPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalLength(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getTotalLength(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUnCachedSize(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUnCachedSize(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getVideoKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getVideoRequestManager()Lcom/tencent/oskplayer/proxy/VideoRequestManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getVideoRequestManager()Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isCached(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isOnMainThread()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;

    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;-><init>(Lcom/tencent/oskplayer/proxy/VideoManager;Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    const-string/jumbo p1, "isCached"

    const-string/jumbo v3, "VideoManager"

    const/16 v4, 0x320

    invoke-static {v1, v4, v2, p1, v3}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTaskCatchAll(Ljava/util/concurrent/Callable;IZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    return v0

    .line 6
    :cond_2
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 7
    iget-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCached(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public isCached(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCached(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public preload(Ljava/lang/String;JJI)Z
    .locals 16

    move-object/from16 v12, p1

    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getCachedBytesFromStart(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v0, v0, p2

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    move v8, v1

    .line 9
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getCachedBytesFromEnd(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    move v9, v13

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    const/4 v0, 0x4

    const-string/jumbo v14, "VideoManager"

    if-nez v8, :cond_2

    if-nez v9, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preloadSync skipped: url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    .line 11
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preloadSync skipped m3u8 is not supported: url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    move-object/from16 v15, p0

    .line 13
    :try_start_0
    iget-object v1, v15, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadAsync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preloadSync error: url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v14, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v13
.end method

.method public preload(Ljava/lang/String;JJIZLcom/tencent/oskplayer/datasource/DownloadListener;)Z
    .locals 16

    move-object/from16 v12, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getCachedBytesFromStart(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v0, v0, p2

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    if-nez p7, :cond_1

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getCachedBytesFromEnd(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    move v9, v13

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    const/4 v0, 0x4

    const-string/jumbo v14, "VideoManager"

    if-nez v8, :cond_2

    if-nez v9, :cond_2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preload_log \u4e0d\u9700\u8981\u9884\u52a0\u8f7d preloadSync skipped: url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preload_log preloadSync skipped m3u8 is not supported: url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    move-object/from16 v15, p0

    .line 6
    :try_start_0
    iget-object v1, v15, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v11, p8

    invoke-virtual/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadAsync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preload_log preloadSync error: url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v14, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v13
.end method

.method public preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lcom/tencent/oskplayer/proxy/PreloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public probeContentFlag(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->probeContentFlag(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeCacheReadListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->removeCacheReadListener(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeHttpErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->removeHttpErrorListener(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeHttpRetryLogic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->removeHttpRetryLogic(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeUuidErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->removeUuidErrorListener(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataSourceBuilder(Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager;->proxy:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->setDataSourceBuilder(Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogger(Lcom/tencent/oskplayer/util/QLog;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/PlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
