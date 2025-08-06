.class public Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.tencent.qqmini.miniapp.audiorecorder.LameMp3EncodeThread"


# instance fields
.field private isPause:Z

.field private isRecording:Z

.field private mAudioFileFormat:Ljava/lang/String;

.field private mAudioSource:I

.field private mCallbackFrameSize:I

.field private mEncodingPcmFormat:I

.field private mInSampleRate:I

.field private mMainHandler:Landroid/os/Handler;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNativeLoaded:Z

.field private mOutBitRate:I

.field private mOutChannel:I

.field private mOutSampleRate:I

.field private mPlayFilePath:Ljava/lang/String;

.field private mQuality:I

.field private mRecordFilPath:Ljava/lang/String;

.field private mRecordTime:J

.field private mVoiceLevel:I

.field private mp3Player:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;Landroid/os/Handler;)V
    .locals 3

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
    sget v1, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_thread:I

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
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioSource:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 27
    .line 28
    const-string/jumbo v1, "mp3"

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioFileFormat:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v1, 0x1f40

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutSampleRate:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutChannel:I

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutBitRate:I

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mQuality:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause:Z

    .line 52
    .line 53
    const-wide/32 v1, 0xea60

    .line 54
    .line 55
    .line 56
    iput-wide v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordTime:J

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mp3Player:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->loadLameMp3So()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createSDFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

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

.method private encodeAndSave(I[S[B[B[BILjava/io/FileOutputStream;Landroid/media/AudioRecord;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-boolean v7, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_c

    .line 20
    .line 21
    iget-boolean v7, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause:Z

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v6, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move/from16 v7, p1

    .line 30
    .line 31
    move-object/from16 v10, p8

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    move v6, v9

    .line 36
    :cond_2
    invoke-virtual {v10, v1, v9, v7}, Landroid/media/AudioRecord;->read([SII)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v0, v11, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getVoiceSize(I[S)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iput v12, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mVoiceLevel:I

    .line 45
    .line 46
    if-gez v11, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 49
    .line 50
    if-eqz v1, :cond_c

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_error:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    if-nez v11, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {v1, v1, v11, v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniEncode([S[SI[B)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-gez v11, :cond_5

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_encode_error:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_5
    if-eqz v11, :cond_b

    .line 120
    .line 121
    move-object/from16 v12, p7

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v12, v2, v9, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 124
    .line 125
    .line 126
    iget v13, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 127
    .line 128
    if-lez v13, :cond_0

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-direct {v0, v4, v9}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->onFrameRecord([BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    move-object v4, v13

    .line 137
    :cond_6
    add-int/2addr v11, v5

    .line 138
    move v14, v9

    .line 139
    move/from16 v16, v11

    .line 140
    .line 141
    move v11, v5

    .line 142
    move/from16 v5, v16

    .line 143
    .line 144
    :cond_7
    :goto_1
    :try_start_1
    iget v15, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 145
    .line 146
    if-lt v5, v15, :cond_9

    .line 147
    .line 148
    new-array v4, v15, [B

    .line 149
    .line 150
    if-lez v11, :cond_8

    .line 151
    .line 152
    invoke-static {v3, v9, v4, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iget v15, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 156
    .line 157
    sub-int/2addr v15, v11

    .line 158
    invoke-static {v2, v9, v4, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    add-int/2addr v14, v15

    .line 162
    move v11, v9

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-static {v2, v14, v4, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget v15, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    :goto_2
    iget v15, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 171
    .line 172
    sub-int/2addr v5, v15

    .line 173
    if-lt v5, v15, :cond_7

    .line 174
    .line 175
    invoke-direct {v0, v4, v9}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->onFrameRecord([BZ)V

    .line 176
    .line 177
    .line 178
    move-object v4, v13

    .line 179
    goto :goto_1

    .line 180
    :cond_9
    if-lez v5, :cond_a

    .line 181
    .line 182
    sub-int v13, v5, v11

    .line 183
    .line 184
    invoke-static {v2, v14, v3, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_a
    move v5, v9

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :catchall_0
    move v5, v11

    .line 193
    :catchall_1
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_write_file_error:I

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    move-object/from16 v12, p7

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_c
    :goto_3
    if-eqz v4, :cond_e

    .line 228
    .line 229
    if-nez v5, :cond_d

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    move v8, v9

    .line 233
    :goto_4
    invoke-direct {v0, v4, v8}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->onFrameRecord([BZ)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return v5
.end method

.method private getFileOutputStream()Ljava/io/FileOutputStream;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->createSDFile(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_wr_file_error:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    :goto_0
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "output is null!"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_input_null:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v0

    .line 84
    :cond_2
    return-object v2

    .line 85
    :catch_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_mk_file_error:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v0
.end method

.method private loadLameMp3So()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->isLameMp3SoLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mNativeLoaded : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "[miniapp]-LameMp3Native"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadLameMp3So()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "load so exception, fail to load network libmini_lamemp3.so:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :try_start_1
    const-string/jumbo v0, "mini_lamemp3"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 88
    .line 89
    const-string/jumbo v0, "load so exception, load local libmini_lamemp3.so success!"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    const/4 v2, 0x0

    .line 98
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "load so exception, fail to load local libmini_lamemp3.so:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    return-void
.end method

.method private onFrameRecord([BZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    iput p1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private startRecording(I[S[B[B[BILjava/io/FileOutputStream;Landroid/media/AudioRecord;)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    const/4 v12, 0x0

    .line 3
    :try_start_0
    invoke-static/range {p8 .. p8}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v13, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v13}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v10, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    move/from16 v7, p6

    .line 26
    .line 27
    move-object/from16 v8, p7

    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->encodeAndSave(I[S[B[B[BILjava/io/FileOutputStream;Landroid/media/AudioRecord;Z)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-static {v2, v12, v1, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v13}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->onFrameRecord([BZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniFlush([B)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_encode_error:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move-object/from16 v1, p3

    .line 85
    .line 86
    move-object/from16 v2, p7

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v2, v1, v12, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    :try_start_3
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_write_file_error:I

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object/from16 v2, p7

    .line 125
    .line 126
    :cond_4
    :goto_0
    :try_start_4
    invoke-virtual/range {p7 .. p7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    :try_start_5
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_close_error:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    :try_start_6
    invoke-virtual/range {p8 .. p8}, Landroid/media/AudioRecord;->stop()V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p8 .. p8}, Landroid/media/AudioRecord;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniClose()V

    .line 168
    .line 169
    .line 170
    iput-boolean v12, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 171
    .line 172
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mp3Player:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordDuration()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    const-wide/16 v2, 0x1

    .line 183
    .line 184
    cmp-long v0, v0, v2

    .line 185
    .line 186
    if-lez v0, :cond_6

    .line 187
    .line 188
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 196
    .line 197
    iget-object v1, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    return-void

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    :try_start_7
    invoke-virtual/range {p8 .. p8}, Landroid/media/AudioRecord;->stop()V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p8 .. p8}, Landroid/media/AudioRecord;->release()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :catchall_3
    move-exception v0

    .line 221
    goto :goto_3

    .line 222
    :catch_0
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_init_error:I

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniClose()V

    .line 254
    .line 255
    .line 256
    iput-boolean v12, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 257
    .line 258
    return-void

    .line 259
    :goto_3
    invoke-static {}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniClose()V

    .line 260
    .line 261
    .line 262
    iput-boolean v12, v11, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 263
    .line 264
    throw v0
.end method


# virtual methods
.method public getAudioSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodingPcmFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getInSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    return-object v0
.end method

.method public getOutBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayTime()V
    .locals 0

    .line 1
    return-void
.end method

.method public getQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mQuality:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordFilPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVoiceLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mVoiceLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceSize(I[S)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_0
    array-length v4, p2

    .line 10
    if-ge v0, v4, :cond_0

    .line 11
    .line 12
    aget-short v4, p2, v0

    .line 13
    .line 14
    mul-int/2addr v4, v4

    .line 15
    int-to-long v4, v4

    .line 16
    add-long/2addr v2, v4

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    long-to-double v2, v2

    .line 21
    int-to-double p1, p1

    .line 22
    div-double/2addr v2, p1

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 28
    .line 29
    mul-double/2addr p1, v2

    .line 30
    double-to-int p1, p1

    .line 31
    div-int/lit8 p1, p1, 0xa
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    return p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return v1
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->stopPlay()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->restoreRecording()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public play()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mPlayFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->play(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public play(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bf7\u5148\u5173\u95ed\u5f55\u97f3"

    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;-><init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$2;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$2;-><init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_play_error:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generatePlayErrMsg(Ljava/lang/String;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->stopPlay()Z

    :goto_0
    return v1
.end method

.method public playPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public playResume()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public restoreRecording()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-boolean v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "record thread is allready running!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "run(), record file is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mNativeLoaded:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_so_unload:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    const/16 v0, -0x13

    .line 68
    .line 69
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 70
    .line 71
    .line 72
    iget v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-gez v1, :cond_5

    .line 82
    .line 83
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMainHandler:Landroid/os/Handler;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_samplerate_error:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    iget v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 114
    .line 115
    if-lez v0, :cond_6

    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/4 v0, 0x0

    .line 121
    :goto_0
    move-object v5, v0

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getFileOutputStream()Ljava/io/FileOutputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    iget v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 130
    .line 131
    iget v3, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutChannel:I

    .line 132
    .line 133
    iget v4, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutBitRate:I

    .line 134
    .line 135
    iget v6, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mQuality:I

    .line 136
    .line 137
    invoke-static {v0, v3, v0, v4, v6}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Native;->jniInit(IIIII)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording:Z

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    iput-boolean v3, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause:Z

    .line 145
    .line 146
    new-instance v8, Landroid/media/AudioRecord;

    .line 147
    .line 148
    iget v11, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioSource:I

    .line 149
    .line 150
    iget v12, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 151
    .line 152
    const/16 v13, 0x10

    .line 153
    .line 154
    iget v14, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 155
    .line 156
    mul-int/lit8 v15, v1, 0x2

    .line 157
    .line 158
    move-object v10, v8

    .line 159
    invoke-direct/range {v10 .. v15}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 160
    .line 161
    .line 162
    iget v3, v9, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 163
    .line 164
    mul-int/2addr v3, v2

    .line 165
    mul-int/2addr v3, v0

    .line 166
    mul-int/lit8 v3, v3, 0x5

    .line 167
    .line 168
    new-array v2, v3, [S

    .line 169
    .line 170
    int-to-double v3, v3

    .line 171
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    .line 172
    .line 173
    mul-double/2addr v3, v10

    .line 174
    const-wide v10, 0x40bc200000000000L    # 7200.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    add-double/2addr v3, v10

    .line 180
    double-to-int v0, v3

    .line 181
    new-array v3, v0, [B

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->startRecording(I[S[B[B[BILjava/io/FileOutputStream;Landroid/media/AudioRecord;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public setAudioSource(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioSource:I

    return-void
.end method

.method public setAudioSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "auto"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "mic"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "camcorder"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "voice_communication"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "voice_recognition"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x6

    .line 8
    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setAudioSource(I)V

    return-void
.end method

.method public setCallbackFrameSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mCallbackFrameSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodingPcmFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mEncodingPcmFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePlayPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mPlayFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mInSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mOutSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mQuality:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFilPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordFilPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFileFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mAudioFileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mRecordTime:J

    .line 2
    .line 3
    return-void
.end method

.method public startRecord()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
