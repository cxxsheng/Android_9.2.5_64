.class public Lcom/tencent/tav/player/PlayerThreadAudio;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayerThreadAudio"


# instance fields
.field private audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field public volatile currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

.field public volatile lastSyncMessgeId:J

.field private mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

.field private mLooper:Z

.field private mPlayHandler:Landroid/os/Handler;

.field private mStatus:I

.field private mThread:Landroid/os/HandlerThread;

.field private mVideoHandler:Landroid/os/Handler;

.field private rate:F

.field private volume:F


# direct methods
.method public constructor <init>(Lcom/tencent/tav/decoder/IDecoderTrack;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->lastSyncMessgeId:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->rate:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->volume:F

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->initThread()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private actionPrepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->updateStatus(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->releaseAudioTrack()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private catLog(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/player/PlayerThread;->catLog(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private initThread()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "PlayerAudioThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method private pause()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    aput v2, v1, v0

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/tav/player/PlayerThreadAudio;->removePendingMessage([I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private play(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/32 v2, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->seekTo(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->updateStatus(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo p1, "play"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private playerFinish()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->updateStatus(I)V

    .line 21
    .line 22
    .line 23
    new-array v0, v3, [I

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    aput v1, v0, v2

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->removePendingMessage([I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private readSample()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->rate:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setRate(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->rate:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->setRate(F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    const-wide/16 v0, -0x2

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "readSample start"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "PlayerThreadAudio"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, v1}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "readSample finish "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {p0, v2, v4}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v4

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v4

    .line 85
    move-object v3, v1

    .line 86
    :goto_1
    const-string/jumbo v5, "java.lang.IllegalStateException: buffer was freed"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "processFrame() called sampleState--> "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {p0, v2, v4}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    const-string/jumbo v4, "processFrame() called new mediaFormat"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v4}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 126
    .line 127
    const v5, 0xac44

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/player/AudioTrackWrapper;-><init>(II)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->volume:F

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lcom/tencent/tav/player/AudioTrackWrapper;->setVolume(F)V

    .line 139
    .line 140
    .line 141
    :cond_3
    const/4 v4, 0x3

    .line 142
    new-array v4, v4, [J

    .line 143
    .line 144
    fill-array-data v4, :array_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 158
    .line 159
    invoke-interface {v5}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    cmp-long v0, v4, v6

    .line 178
    .line 179
    if-ltz v0, :cond_7

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    new-array v1, v5, [B

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "read sample thread: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, " "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_2
    move-exception v3

    .line 246
    const-string/jumbo v4, "readSample: "

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v4, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "processFrame() called run audioData length audioData--"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    array-length v4, v1

    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 277
    .line 278
    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 279
    .line 280
    invoke-interface {v3, v4}, Lcom/tencent/tav/decoder/IDecoderTrack;->asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 284
    .line 285
    array-length v4, v1

    .line 286
    invoke-virtual {v3, v1, v0, v4}, Lcom/tencent/tav/player/AudioTrackWrapper;->writeData([BII)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    const-string/jumbo v0, "processFrame() called run audioData length exception"

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v2, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_4
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    iget v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->rate:F

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    cmpl-float v0, v0, v1

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "processFrame() called run looper "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p0, v2, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->scheduleNextWork()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    const-string/jumbo v0, "processFrame() not run looper"

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v2, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    :goto_5
    const-string/jumbo v0, "processFrame() called end of stream"

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v2, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->playerFinish()V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_6
    return-void

    .line 351
    :array_0
    .array-data 8
        -0x1
        -0x3
        -0x64
    .end array-data
.end method

.method private release()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->releaseAudioTrack()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->removePendingMessage([I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->updateStatus(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x352

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    const-string/jumbo v2, "PlayerThreadAudio"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "quit: PlayerThreadAudio "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_1
    move-exception v2

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v2

    .line 64
    :try_start_2
    const-string/jumbo v3, "PlayerThreadAudio"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "release error-->"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_3
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    .line 80
    .line 81
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    :goto_0
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    throw v0

    .line 90
    :goto_1
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 91
    .line 92
    monitor-enter v3

    .line 93
    :try_start_5
    iget-object v4, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 96
    .line 97
    .line 98
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mVideoHandler:Landroid/os/Handler;

    .line 102
    .line 103
    throw v2

    .line 104
    :catchall_3
    move-exception v0

    .line 105
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    throw v0
.end method

.method private releaseAudioTrack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/AudioTrackWrapper;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/player/AudioTrackWrapper;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private varargs removePendingMessage([I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private scheduleNextWork()V
    .locals 4

    .line 1
    const-string/jumbo v0, "schedule next"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private seekTo(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tav/player/AudioTrackWrapper;->flush()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private setVolume(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    cmpg-float v0, p1, v1

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->setVolumeToAudioTrack(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private setVolumeToAudioTrack(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->volume:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mAudioTrack:Lcom/tencent/tav/player/AudioTrackWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/AudioTrackWrapper;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private stop(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [I

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, p1, v2

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->removePendingMessage([I)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mLooper:Z

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->updateStatus(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->releaseAudioTrack()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private updateStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentPlayingState()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, ", what = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleMessage:  SyncMessageId = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "syncAudioStatus"

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast v3, Lcom/tencent/tav/player/PlayerMessage;

    .line 18
    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v5, v3, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v5, v4

    .line 25
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "handleMessage() called with: msg = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v7, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    invoke-direct {p0, v7}, Lcom/tencent/tav/player/PlayerThreadAudio;->catLog(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v7, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "]--status-->"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v7, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "--from-->"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v4, v3

    .line 71
    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " targetObj = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v6, "PlayerThreadAudio"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v6, v4}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :try_start_0
    iget v7, p1, Landroid/os/Message;->what:I

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    if-eq v7, v8, :cond_4

    .line 98
    .line 99
    const/16 v8, 0xc

    .line 100
    .line 101
    if-eq v7, v8, :cond_3

    .line 102
    .line 103
    packed-switch v7, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/tencent/tav/player/PlayerThreadAudio;->setVolume(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->release()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_2
    invoke-direct {p0, v5}, Lcom/tencent/tav/player/PlayerThreadAudio;->seekTo(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    invoke-direct {p0, v4}, Lcom/tencent/tav/player/PlayerThreadAudio;->stop(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->pause()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_5
    invoke-direct {p0, v5}, Lcom/tencent/tav/player/PlayerThreadAudio;->play(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->actionPrepare()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->readSample()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerThreadAudio;->playerFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_3
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-object v4, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    iget-object v4, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v4, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 169
    .line 170
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget p1, p1, Landroid/os/Message;->what:I

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iget-wide v0, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 189
    .line 190
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->lastSyncMessgeId:J

    .line 191
    .line 192
    :cond_5
    const/4 p1, 0x1

    .line 193
    return p1

    .line 194
    :catchall_0
    move-exception v4

    .line 195
    goto :goto_4

    .line 196
    :catch_0
    move-exception v5

    .line 197
    :try_start_1
    const-string/jumbo v7, "handleMessage: error"

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7, v5}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    iget-object v5, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_6

    .line 212
    .line 213
    iget-object v5, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v7, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 230
    .line 231
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget p1, p1, Landroid/os/Message;->what:I

    .line 238
    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    iget-wide v0, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 250
    .line 251
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->lastSyncMessgeId:J

    .line 252
    .line 253
    :cond_6
    return v4

    .line 254
    :goto_4
    if-eqz v3, :cond_7

    .line 255
    .line 256
    iget-object v5, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_7

    .line 263
    .line 264
    iget-object v5, v3, Lcom/tencent/tav/player/PlayerMessage;->form:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-wide v7, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 281
    .line 282
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget p1, p1, Landroid/os/Message;->what:I

    .line 289
    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    iget-wide v0, v3, Lcom/tencent/tav/player/PlayerMessage;->msgId:J

    .line 301
    .line 302
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->lastSyncMessgeId:J

    .line 303
    .line 304
    :cond_7
    throw v4

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isFinished()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mStatus:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public sendMessage(ILjava/lang/Object;Ljava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage() called with: what = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->catLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], obj = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], from = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayerThreadAudio"

    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    :cond_0
    const/16 v1, 0xc

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v0, "schedule next"

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/String;J)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tav/player/PlayerMessage;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method public sendMessage(ILjava/lang/String;J)V
    .locals 3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage() called with: what = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->catLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], from = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayerThreadAudio"

    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/tav/player/PlayerMessage;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p3, p4}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public sendMessageDelay(IJLjava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendMessageDelay() called with: what = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->catLog(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], delay = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], from = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PlayerThreadAudio"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Landroid/os/Message;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p1, v0, Landroid/os/Message;->what:I

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, v1, p4, p5, p6}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->mPlayHandler:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public setRate(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->rate:F

    .line 6
    .line 7
    return-void
.end method

.method public update(Lcom/tencent/tav/decoder/IDecoderTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerThreadAudio;->audioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    return-void
.end method

.method public updateComposition(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "updateComposition"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const-string/jumbo v7, "updateComposition"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    move-object v4, p0

    .line 21
    move-object v6, p1

    .line 22
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/Object;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
