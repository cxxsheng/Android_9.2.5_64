.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createFeatureParamGroup(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;->isFirstRequestForThisPlay(Z)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;

    move-result-object v0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroup(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    move-result-object p0

    return-object p0
.end method

.method public static createFeatureParamGroup(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;
    .locals 5
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;-><init>()V

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getLastPositionMs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 8
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getLiveBackPlayTimeSec()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;-><init>(J)V

    .line 12
    invoke-virtual {v2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    goto/16 :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;

    invoke-direct {v3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;-><init>(J)V

    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 15
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getCurAudioTrack()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 16
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getDrawableContainer()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 17
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->isFirstRequestForThisPlay()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;ZZ)V

    .line 20
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 21
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getStartPositionMs()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;-><init>(J)V

    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 22
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->isFirstRequestForThisPlay()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;-><init>(Z)V

    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature$TVKSubtitleTrackFeatureParam;

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getCurSubtitleTrack()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature$TVKSubtitleTrackFeatureParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->getAssetExpireRequestMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature$TVKVkeyExpireFeatureParam;

    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->getAssetExpireRequestMap()Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature$TVKVkeyExpireFeatureParam;-><init>(Ljava/util/Map;)V

    .line 30
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 31
    :cond_3
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSimulatedLiveFeature$TVKSimulatedLiveFeatureParam;

    .line 32
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->generateSimulatedLiveChid(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSimulatedLiveFeature$TVKSimulatedLiveFeatureParam;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    :cond_4
    :goto_0
    return-object v2
.end method

.method public static createFeatureParamGroupForBatchVinfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;
    .locals 8
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipStartPositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long v2, v0, v2

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;

    .line 15
    .line 16
    invoke-direct {v5, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;

    .line 23
    .line 24
    const-string/jumbo v6, "track"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v5, p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {p0, v3, v5, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;ZZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method

.method public static createFeatureParamGroupForDlna()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static createFeatureParamGroupForPreload(Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;
    .locals 4
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->isUseSurfaceView()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getStartPositionMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature$TVKVodPreviewPlayParam;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;->addFeatureParam(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static createLiveFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveWidevineDrmFeature;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveWidevineDrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveChaCha20DrmFeature;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveChaCha20DrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveDolbyAudioFeature;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveDolbyAudioFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePreviewPlayFeature;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePreviewPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHevcFeature;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHevcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHlsFeature;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHlsFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveFlvFeature;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveFlvFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveRtmpFeature;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveRtmpFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveAntiScreenShotFeature;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveAntiScreenShotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHdrVividFeature;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHdrVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveVvcFeature;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveVvcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static createLiveFeatureListForDlna(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePreviewPlayFeature;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePreviewPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHlsFeature;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHlsFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveDlnaHevcFeature;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveDlnaHevcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static createVodFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChinaDrmFeature;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChinaDrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodWidevineDrmFeature;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodWidevineDrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChinaDrm20Feature;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChinaDrm20Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChaCha20DrmFeature;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChaCha20DrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUnitendDrmFeature;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUnitendDrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrVividFeature;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdr10Feature;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdr10Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrEnhanceFeature;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrEnhanceFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyAudioFeature;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyAudioFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioVividFeature;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioAAC5Point1Feature;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioAAC5Point1Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8MultiLayerFeature;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8MultiLayerFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8TagFeature;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8TagFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPcdnFeature;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPcdnFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodLogoFeature;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodLogoFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAdaptiveDefinitionFeature;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAdaptiveDefinitionFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAntiScreenShotFeature;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAntiScreenShotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSimulatedLiveFeature;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSimulatedLiveFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodRichMediaFeature;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodRichMediaFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAvs3Feature;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAvs3Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHevcFeature;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHevcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcFeature;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAv1Feature;

    .line 255
    .line 256
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAv1Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHighFpsFeature;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHighFpsFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMediaLabVRFeature;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMediaLabVRFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioEffectFeature;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioEffectFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUhdHighFpsHdrVividFeature;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUhdHighFpsHdrVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDarkLogoFeature;

    .line 295
    .line 296
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDarkLogoFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcTvmsrMutualExeclusionFeature;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcTvmsrMutualExeclusionFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public static createVodFeatureListForDlna(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDlnaHevcFeature;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDlnaHevcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static createVodFeatureListForOfflineDownload(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDefaultFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChaCha20DrmFeature;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodChaCha20DrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUnitendDrmFeature;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUnitendDrmFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrVividFeature;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdr10Feature;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdr10Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrEnhanceFeature;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrEnhanceFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyAudioFeature;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyAudioFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioVividFeature;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioAAC5Point1Feature;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioAAC5Point1Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8MultiLayerFeature;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8MultiLayerFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8TagFeature;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodM3u8TagFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPcdnFeature;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPcdnFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodLogoFeature;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodLogoFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAntiScreenShotFeature;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAntiScreenShotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodQuickPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPreviewPlayFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodRichMediaFeature;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodRichMediaFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVkeyExpireFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAvs3Feature;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAvs3Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHevcFeature;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHevcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcFeature;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAv1Feature;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAv1Feature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHighFpsFeature;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHighFpsFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioEffectFeature;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodAudioEffectFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUhdHighFpsHdrVividFeature;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUhdHighFpsHdrVividFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDarkLogoFeature;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDarkLogoFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcTvmsrMutualExeclusionFeature;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodVvcTvmsrMutualExeclusionFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method private static generateSimulatedLiveChid(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;->getChid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSimulatedLiveInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->getChid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :cond_1
    return-object p0
.end method
