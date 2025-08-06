.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKQQLiveAssetPlayerListenerEmpty;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"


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


# virtual methods
.method public getAdvRemainTimeMs()J
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getAdvRemainTimeMs"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAudioFrameOut"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCaptureImageFailed(II)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCaptureImageFailed id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onCaptureImageSucceed id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCompletion()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDebugTrackingInfo what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGetUserInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public onInfo(IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onInfo what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onLoopBackChanged()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLoopBackChanged"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onNetVideoInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOriginalLogoPosition(IIIIZ)V
    .locals 0

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onOriginalLogoPosition"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPermissionTimeout()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPermissionTimeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSeekComplete()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStateChange  state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSubtitleDataOut"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onVideoCGIed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onVideoFrameOut"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPrepared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPreparing()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoPreparing"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoSizeChanged width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TVKPlayer[TVKQQLiveAssetPlayerListenerEmpty.jave]"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
