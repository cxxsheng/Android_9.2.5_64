.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;
.super Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;
.source "P"


# instance fields
.field private mPlayerType:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getPlayer uniquekey = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", playerType = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "QCircleVideoManager"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    if-ne v0, v3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    return-object v1
.end method

.method public declared-synchronized newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_1
    const-string/jumbo v0, "QCircleVideoManager"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "new circle player, uniqueKey = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", playerType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->releaseAll()V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-object p1

    .line 64
    :cond_1
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    :try_start_2
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object p1

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->releaseAll()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public putReusePlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->putReusePlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->putReusePlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public releaseAll()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "release all"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleVideoManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->releaseAll()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->releaseAll()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public declared-synchronized releasePlayer(Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    const-string/jumbo v0, "QCircleVideoManager"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "releasePlayer uniquekey = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", playerType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->releasePlayer(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :cond_1
    const/4 v2, 0x1

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    :try_start_2
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->releasePlayer(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return p1

    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return v1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public removeReUsePlayer(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;->mPlayerType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->removeReUsePlayer(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->removeReUsePlayer(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
