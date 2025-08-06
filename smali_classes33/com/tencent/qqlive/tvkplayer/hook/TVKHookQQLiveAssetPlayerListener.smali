.class public Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;


# instance fields
.field private final mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

.field private final mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdvRemainTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->getAdvRemainTimeMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageFailed(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onCaptureImageFailed(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompletion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onCompletion()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onCompletion()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onError()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onInfo(IJJLjava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onInfo(IJJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 13
    .line 14
    move v2, p1

    .line 15
    move-wide v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    move-object v7, p6

    .line 18
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onLoopBackChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onLoopBackChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onOriginalLogoPosition(IIIIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onOriginalLogoPosition(IIIIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPermissionTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onPermissionTimeout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onPermissionTimeout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onSeekComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;->onVideoPrepared()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoPrepared()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVideoPreparing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoPreparing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;->mRealAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
