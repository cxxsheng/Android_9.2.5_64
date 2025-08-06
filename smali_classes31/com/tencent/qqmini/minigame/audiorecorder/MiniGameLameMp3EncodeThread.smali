.class public Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field public static final AUDIO_SOURCE_AUTO:Ljava/lang/String; = "auto"

.field public static final AUDIO_SOURCE_CAMCORDER:Ljava/lang/String; = "camcorder"

.field public static final AUDIO_SOURCE_MIC:Ljava/lang/String; = "mic"

.field public static final AUDIO_SOURCE_VOICE_COMMUNICATION:Ljava/lang/String; = "voice_communication"

.field public static final AUDIO_SOURCE_VOICE_RECOGNITION:Ljava/lang/String; = "voice_recognition"

.field public static final TAG:Ljava/lang/String; = "MiniGameLameMp3EncodeThread"


# instance fields
.field private isPause:Z

.field private isRecording:Z

.field private mAudioFileFormat:Ljava/lang/String;

.field private mAudioSource:I

.field private mBufferTime:I

.field private mCallbackFrameSize:I

.field private mChannelConfig:I

.field private mEncodingPcmFormat:I

.field private mInChannel:I

.field private mOutBitRate:I

.field private final mQuality:I

.field private mRecordFilePath:Ljava/lang/String;

.field private mResources:Landroid/content/res/Resources;

.field private mSampleRate:I

.field private recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_encode_thread:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mBufferTime:I

    .line 43
    .line 44
    const-string/jumbo v0, "mp3"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioFileFormat:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mQuality:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioSource:I

    .line 54
    .line 55
    const/16 v1, 0x1f40

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    iput v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mInChannel:I

    .line 63
    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mChannelConfig:I

    .line 67
    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mOutBitRate:I

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 73
    .line 74
    return-void
.end method

.method private getFileOutputStream()Ljava/io/FileOutputStream;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->createSDFile(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "getFileOutputStream exception"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private recording(Ljava/io/FileOutputStream;I)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mBufferTime:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    new-array v1, v0, [S

    .line 9
    .line 10
    int-to-double v2, v0

    .line 11
    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    const-wide v4, 0x40bc200000000000L    # 7200.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    add-double/2addr v2, v4

    .line 20
    double-to-int v0, v2

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 32
    .line 33
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/media/AudioRecord;

    .line 41
    .line 42
    iget v7, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioSource:I

    .line 43
    .line 44
    iget v8, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 45
    .line 46
    iget v9, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mChannelConfig:I

    .line 47
    .line 48
    iget v10, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 49
    .line 50
    mul-int/lit8 v11, p2, 0x2

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 57
    .line 58
    .line 59
    move v6, v4

    .line 60
    :cond_0
    :goto_0
    iget-boolean v7, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-boolean v7, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v5, v1, v4, p2}, Landroid/media/AudioRecord;->read([SII)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-gez v7, :cond_2

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, "recording readSize < 0"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 86
    .line 87
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_error:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v4

    .line 97
    :cond_2
    invoke-static {v1, v1, v7, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->jniEncode([S[SI[B)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-gez v7, :cond_3

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo p2, "recording encodeOutputLength < 0"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 114
    .line 115
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_encode_error:I

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    if-eqz v7, :cond_0

    .line 126
    .line 127
    invoke-virtual {p1, v0, v4, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0, v7, v2, v6}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->sendWhenRecording([BI[BI)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-direct {p0, v2, v6}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->sendAfterRecording([BI)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->jniFlush([B)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-gez p2, :cond_5

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo p2, "recording flushOutputLength < 0"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 155
    .line 156
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_encode_error:I

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_5
    invoke-virtual {p1, v0, v4, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/media/AudioRecord;->stop()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 176
    .line 177
    .line 178
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    return v3

    .line 183
    :catch_0
    move-exception p1

    .line 184
    sget-object p2, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v0, "recording IllegalStateException"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 195
    .line 196
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_init_error:I

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :catch_1
    move-exception p1

    .line 207
    sget-object p2, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v0, "recording IOException"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 218
    .line 219
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_write_file_error:I

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v4
.end method

.method private sendAfterRecording([BI)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendFrameRecordMessage([BZ)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iget v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-static {p1, v0, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, v2, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendFrameRecordMessage([BZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private sendWhenRecording([BI[BI)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_5

    .line 5
    .line 6
    add-int v2, p4, p2

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, v1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    move v0, v1

    .line 17
    move v3, v0

    .line 18
    :goto_0
    iget v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 19
    .line 20
    mul-int/lit8 v5, v4, 0x2

    .line 21
    .line 22
    if-lt v2, v5, :cond_3

    .line 23
    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    sub-int v6, p4, v0

    .line 27
    .line 28
    if-lt v6, v4, :cond_1

    .line 29
    .line 30
    invoke-static {p3, v0, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 34
    .line 35
    add-int/2addr v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-lez v6, :cond_2

    .line 38
    .line 39
    invoke-static {p3, v0, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 43
    .line 44
    sub-int/2addr v0, v6

    .line 45
    invoke-static {p1, v1, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 49
    .line 50
    sub-int/2addr v0, v6

    .line 51
    add-int/2addr v3, v0

    .line 52
    move v0, p4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1, v3, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 58
    .line 59
    add-int/2addr v3, v4

    .line 60
    :goto_1
    iget v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 61
    .line 62
    sub-int/2addr v2, v4

    .line 63
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 64
    .line 65
    invoke-virtual {v4, v5, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendFrameRecordMessage([BZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sub-int/2addr p4, v0

    .line 70
    sub-int/2addr p2, v3

    .line 71
    if-lez p4, :cond_4

    .line 72
    .line 73
    new-array v2, p4, [B

    .line 74
    .line 75
    invoke-static {p3, v0, v2, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p3, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v3, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    add-int/2addr p2, p4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p1, v3, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return p2

    .line 90
    :cond_5
    return v1
.end method

.method private setAudioSource(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioSource:I

    return-void
.end method


# virtual methods
.method public createSDFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-object v0
.end method

.method public deleteTmpFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getAudioSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getCallbackFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getInChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mInChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinBufferSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mChannelConfig:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOutBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mOutBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordFileFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioFileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 2
    .line 3
    return v0
.end method

.method public pauseRecord()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeRecord()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "run thread is already running"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "run record file path is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v0, -0x13

    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getFileOutputStream()Ljava/io/FileOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "startRecording FileOutputStream output is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 53
    .line 54
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_file_output_stream_error:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getMinBufferSize()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gez v1, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "startRecording get minBufferSize < 0"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mResources:Landroid/content/res/Resources;

    .line 81
    .line 82
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_sample_rate_error:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_0
    iget v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mInChannel:I

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mOutBitRate:I

    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    invoke-static {v2, v3, v2, v4, v5}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->jniInit(IIIII)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recording(Ljava/io/FileOutputStream;I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->jniClose()V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object v1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "startRecording stop isSuccess: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    sget-object v1, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "startRecording fail"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public setAudioSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "auto"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "mic"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "camcorder"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "voice_communication"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "voice_recognition"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x6

    .line 8
    :cond_4
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setAudioSource(I)V

    return-void
.end method

.method public setCallbackFrameSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mCallbackFrameSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setInChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mInChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mOutBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFileFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mAudioFileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mRecordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->mSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public startRecord()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording:Z

    .line 3
    .line 4
    return-void
.end method
