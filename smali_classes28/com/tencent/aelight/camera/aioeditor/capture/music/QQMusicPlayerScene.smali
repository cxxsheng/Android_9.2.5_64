.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$MyMusicTimerTask;
    }
.end annotation


# instance fields
.field private C:Ljava/util/TimerTask;

.field private D:Z

.field E:Lcom/tencent/util/WeakReferenceHandler;

.field private m:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->m:Ljava/util/Timer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->C:Ljava/util/TimerTask;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public C8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->g()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QQMusicPlayerScene destroy"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "handleMessage MSG_MUSIC_REPLAY isNeedPlay="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->l()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->q()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "pauseMusic"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, -0x1

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->r()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " musicName="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_2
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method public declared-synchronized l()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v3, "replayMusic"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 25
    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    iget-object v1, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 35
    .line 36
    iget v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 37
    .line 38
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 39
    .line 40
    if-ge v5, v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, " music format no correct musicName="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " musicDuration="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " musicEnd="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 71
    .line 72
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iput v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 81
    .line 82
    iget v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 83
    .line 84
    iput v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 85
    .line 86
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 87
    .line 88
    iget v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 89
    .line 90
    iget v6, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 91
    .line 92
    if-gt v5, v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "replayMusic music info musicEnd <= musicStart don\'t play music"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_1
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_2
    sub-int v0, v5, v6

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 128
    .line 129
    invoke-virtual {p0, v6, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->c(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 139
    .line 140
    iget v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 141
    .line 142
    invoke-virtual {p0, v3, v5, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->s(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    move-object v3, v1

    .line 146
    move v1, v0

    .line 147
    move v0, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move-object v3, v1

    .line 150
    move v1, v0

    .line 151
    :goto_0
    const-string/jumbo v5, " musicName="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, " position="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, " timer="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_5
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    monitor-exit p0

    .line 198
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "resumeMusic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, -0x1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 33
    .line 34
    if-eq v2, v4, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 41
    .line 42
    if-lt v2, v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, " mCurrentPosition>=musicEnd reset musicName"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " mCurrentPosition="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " musicEnd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 84
    .line 85
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 86
    .line 87
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 88
    .line 89
    sub-int/2addr v2, v6

    .line 90
    if-gtz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "resumeMusic music info musicEnd <= musicStart don\'t play music"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_1
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, v4, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->s(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 129
    .line 130
    move-object v0, v5

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v2, v4

    .line 133
    :goto_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, " musicName="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " position="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, " timer="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_4
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    monitor-exit p0

    .line 185
    throw v0
.end method

.method public declared-synchronized p()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v3, "startMusic"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 39
    .line 40
    if-ge v5, v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, " music format no correct musicName="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " musicDuration="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " musicEnd="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iput v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 81
    .line 82
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 83
    .line 84
    iput v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 87
    .line 88
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 89
    .line 90
    iget v6, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 91
    .line 92
    if-gt v5, v6, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, " musicEnd <= musicStart don\'t play music musicName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " musicEnd="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " musicStart="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 123
    .line 124
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "\n"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_2
    :try_start_1
    invoke-virtual {p0, v6, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 162
    .line 163
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 164
    .line 165
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 166
    .line 167
    sub-int/2addr v1, v5

    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 173
    .line 174
    iget v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 175
    .line 176
    invoke-virtual {p0, v0, v5, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->s(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    move-object v0, v3

    .line 180
    move v3, v1

    .line 181
    move v1, v6

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    move v3, v1

    .line 184
    :goto_0
    const-string/jumbo v5, " musicName="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, " position="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, " timer="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    const-string/jumbo v0, "QQMusicPlayerScene"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_4
    monitor-exit p0

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    monitor-exit p0

    .line 231
    throw v0
.end method

.method public declared-synchronized q()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->D:Z

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->q()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "QQMusicPlayerScene"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QQMusicPlayerScene stopMusic musicName="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->m:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->m:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->C:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->C:Ljava/util/TimerTask;

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "cancelMyMusicTimer"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QQMusicPlayerScene"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method protected s(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->m:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$MyMusicTimerTask;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$MyMusicTimerTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->C:Ljava/util/TimerTask;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->m:Ljava/util/Timer;

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const-string/jumbo v0, "setMyMusicTimer"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "QQMusicPlayerScene"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
