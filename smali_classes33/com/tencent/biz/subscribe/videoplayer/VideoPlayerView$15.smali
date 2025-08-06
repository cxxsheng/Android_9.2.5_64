.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1()V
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15$1;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15$2;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->l0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method
