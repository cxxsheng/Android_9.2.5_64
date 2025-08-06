.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MediaSourceListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;)V

    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processOnNetVideoInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processOnNetVideoInfoSuccess(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->processCGIRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
