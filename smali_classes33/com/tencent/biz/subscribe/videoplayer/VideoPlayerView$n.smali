.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;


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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyVideoClose(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public notifyVideoSeek(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyVideoSeek seek "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 27
    .line 28
    int-to-long v1, p1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    mul-long/2addr v1, v3

    .line 38
    const-wide/16 v3, 0x64

    .line 39
    .line 40
    div-long/2addr v1, v3

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public notifyVideoStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    const-string/jumbo v2, "VideoPlayerView"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "has more , wait for auto play next"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    long-to-int v3, v3

    .line 90
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const-string/jumbo v0, "no more, player repeat"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public notifyVideoStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
