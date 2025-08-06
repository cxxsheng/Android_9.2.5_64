.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;


# instance fields
.field private final mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 8
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 6
    .line 7
    invoke-direct {v7}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->asset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 11
    .line 12
    iput-object p3, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->NET_VIDEO_INFO:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 21
    .line 22
    iput-object v0, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 25
    .line 26
    const/16 v2, 0x209

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 8
    .param p3    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 9
    .line 10
    invoke-direct {v7}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->asset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 14
    .line 15
    iput-object p4, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 18
    .line 19
    const/16 v2, 0x209

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    instance-of v0, p3, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 33
    .line 34
    const/16 v2, 0x225

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-object v7, p4

    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;->mListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
