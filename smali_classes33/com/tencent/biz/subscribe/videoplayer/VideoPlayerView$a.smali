.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onOrientationChange(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoSize(II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
