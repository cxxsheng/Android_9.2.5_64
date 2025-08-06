.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodProxyCache"


# instance fields
.field private final mDefinition:Ljava/lang/String;

.field private final mIsVideoInfoValid:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mProxyCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

.field private final mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mIsVideoInfoValid:Z

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "TVKVodProxyCache"

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mDefinition:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mProxyCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 25
    .line 26
    return-void
.end method

.method private isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isValidAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 p2, 0x40000

    .line 16
    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    const/high16 p2, 0x80000

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public getOfflineCache()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mIsVideoInfoValid:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mProxyCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getVid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mDefinition:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;->getOfflineCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "VOD CGI: video info process : offline video , cacheCallback is null. asset:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1
.end method

.method public getOfflineVInfoForQuickPlay(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mIsVideoInfoValid:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->use_offline_resource_for_quick_play:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    const-string/jumbo v0, "VOD CGI: failed to get recorded offline VInfo: config off"

    .line 17
    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v3, 0x80000

    .line 32
    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 36
    .line 37
    const-string/jumbo v0, "VOD CGI: failed to get recorded offline VInfo: not a quick play task"

    .line 38
    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 57
    .line 58
    const-string/jumbo v0, "VOD CGI: failed to get recorded offline VInfo: empty vid"

    .line 59
    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->isPreview()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 74
    .line 75
    const-string/jumbo v0, "VOD CGI: failed to get recorded offline VInfo: preview task"

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mProxyCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 89
    .line 90
    const-string/jumbo v0, "VOD CGI: failed to get recorded offline VInfo: cannot get download proxy query service"

    .line 91
    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;->getOfflineCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move-object v1, p1

    .line 112
    :goto_0
    return-object v1
.end method

.method public getVid()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mIsVideoInfoValid:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x40000

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;->getVid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object v1
.end method
