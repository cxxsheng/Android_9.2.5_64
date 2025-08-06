.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;
.source "P"


# instance fields
.field private final mDataParseGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

.field private final mVodDataParseGetterListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;

    .line 5
    .line 6
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;->mVodDataParseGetterListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createVodXmlParseGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;->mDataParseGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;->mDataParseGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->cancelRequest(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->removeRequestId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x10000

    .line 12
    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;->mDataParseGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;->getXml()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->parse(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->addRequestId(I)V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 33
    return p1
.end method
