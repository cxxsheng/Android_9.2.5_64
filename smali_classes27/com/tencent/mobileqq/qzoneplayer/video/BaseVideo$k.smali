.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
