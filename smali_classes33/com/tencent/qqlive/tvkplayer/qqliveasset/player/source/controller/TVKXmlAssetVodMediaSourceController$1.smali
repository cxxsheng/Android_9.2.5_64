.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->isRequestProcessedOrCanceled(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "DataParser, onFailure, requestId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " getRequestParam=null, request may be cancelled"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->removeRequestId(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->preprocessOnCGIFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mMediaSourceListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;->onVodVideoInfoRespSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
