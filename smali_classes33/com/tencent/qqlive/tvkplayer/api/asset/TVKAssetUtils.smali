.class public Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;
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

.method public static isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;->isLiveAsset()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;->isQQLiveAsset()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isValidAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->isAssetValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetBase;->isVodAsset()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
