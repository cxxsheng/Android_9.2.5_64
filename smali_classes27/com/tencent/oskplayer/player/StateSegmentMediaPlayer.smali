.class public Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;
.super Lcom/tencent/oskplayer/player/StateMediaPlayer;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPROXYSEGMENTURL:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getCurrentProxySegmentUrl in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTSEGMENTURL:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 10
    .line 11
    const-string/jumbo v1, "call getCurrentSegmentUrl in illegalState "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n: stack\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    const-string/jumbo v2, "StateMediaPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getCurrentSegmentUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    return-object v0
.end method

.method public bridge synthetic getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    move-result-object v0

    return-object v0
.end method

.method public getSegmentCount()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mMediaPlayerState:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 12
    .line 13
    const-string/jumbo v1, "call getSegmentCount in illegalState "

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\n: stack\n"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x5

    .line 54
    const-string/jumbo v2, "StateMediaPlayer"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->getSegmentCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    const-string/jumbo v1, "\n: stack\n"

    const-string/jumbo v2, "StateMediaPlayer"

    const/4 v3, 0x5

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->sVideoUrlValidator:Lcom/tencent/oskplayer/util/VideoUrlValidator;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/VideoUrlValidator;->isValid(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "VideoUrlValidationError "

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    move-result v0

    const-string/jumbo v1, "\n: stack\n"

    const-string/jumbo v2, "StateMediaPlayer"

    const/4 v3, 0x5

    if-nez v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "call setDataSource in illegalState "

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->sVideoUrlValidator:Lcom/tencent/oskplayer/util/VideoUrlValidator;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/VideoUrlValidator;->isValid(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    const-string/jumbo v4, "VideoUrlValidationError "

    if-nez v0, :cond_2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_2
    new-instance p2, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 26
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    check-cast v0, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V

    return-void
.end method
