.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;
.implements Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAudioFocusChange "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->P1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "ignore onAudioFocusChange "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const/4 v0, -0x2

    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->X0()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->pauseVideo()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v0, 0x1

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, v2, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->F()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v0, -0x1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->X0()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->pauseVideo()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onBufferingUpdate "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " percent="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x24

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onCompletion "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isLooping()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x23

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onError "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " what="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " extra="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/16 v1, 0x1e

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJ)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/c;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p2, Lcom/tencent/mobileqq/qzoneplayer/video/c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p2, Lcom/tencent/mobileqq/qzoneplayer/video/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p2, Lcom/tencent/mobileqq/qzoneplayer/video/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p2, Lcom/tencent/mobileqq/qzoneplayer/video/c;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 35
    .line 36
    const/16 p3, 0x46

    .line 37
    .line 38
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onInfo "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " what="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " extra="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/16 v1, 0x25

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public onLoopStart(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onPrepared "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/16 v1, 0x26

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onPrepared "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/16 v1, 0x22

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onSeekComplete "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/16 v1, 0x21

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
