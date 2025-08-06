.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKQQLiveAssetPlayerListener"
.end annotation


# virtual methods
.method public abstract getAdvRemainTimeMs()J
.end method

.method public abstract onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
.end method

.method public abstract onCaptureImageFailed(II)V
.end method

.method public abstract onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
.end method

.method public abstract onCompletion()V
.end method

.method public abstract onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
.end method

.method public abstract onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
.end method

.method public abstract onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
.end method

.method public abstract onInfo(IJJLjava/lang/Object;)Z
.end method

.method public abstract onLoopBackChanged()V
.end method

.method public abstract onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onOriginalLogoPosition(IIIIZ)V
.end method

.method public abstract onPermissionTimeout()V
.end method

.method public abstract onSeekComplete()V
.end method

.method public abstract onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
.end method

.method public abstract onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
.end method

.method public abstract onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
.end method

.method public abstract onVideoPrepared()V
.end method

.method public abstract onVideoPreparing()V
.end method

.method public abstract onVideoSizeChanged(II)V
.end method
