.class Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQLiveAssetPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    return-void
.end method


# virtual methods
.method public getAdvRemainTimeMs()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCaptureImageFailed(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$600(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$300(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onInfo(IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    const/16 p2, 0x70

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x71

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$500(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$400(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public onLoopBackChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onOriginalLogoPosition(IIIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPermissionTimeout()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$700(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$800(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "asset player callback : asset player state change, state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$1002(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$100(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->prepare()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getData()[[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$800(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "data in video frame buffer is null"

    .line 15
    .line 16
    .line 17
    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getData()[[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget-object v5, v0, v1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getRotation()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getPtsMs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$900(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;[BIIIIJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onVideoPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->access$200(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPreparing()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method
