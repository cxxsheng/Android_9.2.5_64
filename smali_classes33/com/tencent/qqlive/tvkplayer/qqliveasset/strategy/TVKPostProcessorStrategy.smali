.class public final Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPostProcessorStrategy;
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

.method public static isNeedConnectVideoProcessor(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Ljava/util/List;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isDolbyVision()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->isSupportDolbyVisionSoftRender()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPostProcessorStrategy;->isSupportVideoProcessor(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isNeedSDREnhance()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isNeedSuperResolution()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    :goto_1
    return v1
.end method

.method public static isSupportVideoProcessor(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Ljava/util/List;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_in_new_monet_blacklist:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureUtils;->isSupportVideoPostProcess(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    :goto_0
    return v1
.end method
