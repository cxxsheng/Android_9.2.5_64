.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioPlayRunnable"
.end annotation


# instance fields
.field private C:J

.field private D:I

.field private volatile E:Z

.field private F:Ljava/lang/Object;

.field private volatile G:Z

.field private H:F

.field public I:Z

.field public J:Z

.field private volatile d:I

.field private volatile e:I

.field private f:F

.field private h:F

.field private i:I

.field private m:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;FF)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->C:J

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->D:I

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->E:Z

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 37
    .line 38
    const/high16 p1, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f:F

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 45
    .line 46
    return-void
.end method

.method private e()[B
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    long-to-int v3, v3

    .line 21
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->D:I

    .line 22
    .line 23
    int-to-float v4, v3

    .line 24
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f:F

    .line 25
    .line 26
    mul-float/2addr v4, v5

    .line 27
    float-to-int v4, v4

    .line 28
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 35
    .line 36
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 37
    .line 38
    rem-int v6, v4, v5

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sub-int v6, v5, v6

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 46
    .line 47
    :cond_0
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    cmpl-float v6, v4, v6

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    int-to-float v3, v3

    .line 58
    mul-float/2addr v3, v4

    .line 59
    float-to-int v3, v3

    .line 60
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 61
    .line 62
    rem-int v4, v3, v5

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    sub-int/2addr v5, v4

    .line 67
    add-int/2addr v3, v5

    .line 68
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 69
    .line 70
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "getAudioDataFromAudioFile begin startPosition="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " endPosition="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "AudioDecoder"

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 109
    .line 110
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 111
    .line 112
    sub-int/2addr v3, v6

    .line 113
    new-array v3, v3, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    const-string/jumbo v3, "getAudioDataFromAudioFile OutOfMemoryError!"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 125
    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->m:I

    .line 128
    .line 129
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 130
    .line 131
    sub-int/2addr v3, v6

    .line 132
    new-array v3, v3, [B

    .line 133
    .line 134
    :goto_1
    const/4 v6, 0x0

    .line 135
    :try_start_1
    new-instance v7, Ljava/io/FileInputStream;

    .line 136
    .line 137
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    :try_start_2
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    int-to-long v8, v2

    .line 145
    invoke-virtual {v7, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v7, v3}, Ljava/io/FileInputStream;->read([B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_1
    move-exception v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "getAudioDataFromAudioFile time cost="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    sub-long/2addr v6, v0

    .line 175
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v7, v6

    .line 190
    :goto_3
    :try_start_4
    const-string/jumbo v1, "AudioTrack Playback Failed"

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_4

    .line 200
    .line 201
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_4
    return-object v6

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_3
    move-exception v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_5
    throw v0
.end method

.method private f(Ljava/lang/String;Z)[B
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "AudioDecoder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAudioDataFromMp4 begin"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance v5, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    move-wide v12, v9

    .line 30
    move-wide v14, v12

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v11, v6, :cond_5

    .line 37
    .line 38
    invoke-virtual {v5, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v12, "mime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const-string/jumbo v13, "durationUs"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v13}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    iput-wide v13, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->C:J

    .line 57
    .line 58
    iget v15, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f:F

    .line 59
    .line 60
    long-to-float v8, v13

    .line 61
    mul-float/2addr v15, v8

    .line 62
    float-to-long v7, v15

    .line 63
    iget v15, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 64
    .line 65
    long-to-float v4, v13

    .line 66
    mul-float/2addr v15, v4

    .line 67
    move-wide/from16 v17, v13

    .line 68
    .line 69
    float-to-long v13, v15

    .line 70
    cmp-long v4, v13, v9

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    move-wide/from16 v13, v17

    .line 75
    .line 76
    :cond_0
    const-string/jumbo v4, "audio/"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 86
    .line 87
    .line 88
    cmp-long v4, v7, v9

    .line 89
    .line 90
    if-lez v4, :cond_1

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v5, v7, v8, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 94
    .line 95
    .line 96
    :cond_1
    :try_start_1
    invoke-static {v12}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    const-string/jumbo v11, "AudioDecoder"

    .line 107
    .line 108
    .line 109
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "config before b="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v15, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 121
    .line 122
    iget-object v15, v15, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 123
    .line 124
    iget-object v15, v15, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 125
    .line 126
    iget v15, v15, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->e:I

    .line 127
    .line 128
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, " c="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v15, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 138
    .line 139
    iget-object v15, v15, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 140
    .line 141
    iget-object v15, v15, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 142
    .line 143
    iget v15, v15, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 144
    .line 145
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v15, " sc="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v15, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 155
    .line 156
    iget-object v15, v15, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 157
    .line 158
    iget-object v15, v15, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 159
    .line 160
    iget v15, v15, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 161
    .line 162
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/4 v15, 0x4

    .line 170
    invoke-static {v11, v15, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    :cond_2
    :try_start_3
    iget-object v11, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 174
    .line 175
    iget-object v11, v11, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 176
    .line 177
    iget-object v11, v11, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 178
    .line 179
    invoke-static {v6, v0}, Lcom/tencent/biz/qqstory/utils/a;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v11, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/a;->b(Landroid/media/MediaFormat;)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    iput v11, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    const-string/jumbo v0, "AudioDecoder"

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, "config after b="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v12, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 223
    .line 224
    iget-object v12, v12, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 225
    .line 226
    iget-object v12, v12, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 227
    .line 228
    iget v12, v12, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->e:I

    .line 229
    .line 230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, " c="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v12, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 240
    .line 241
    iget-object v12, v12, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 242
    .line 243
    iget-object v12, v12, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 244
    .line 245
    iget v12, v12, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 246
    .line 247
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, " sc="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v12, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 257
    .line 258
    iget-object v12, v12, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 259
    .line 260
    iget-object v12, v12, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 261
    .line 262
    iget v12, v12, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/4 v12, 0x4

    .line 272
    invoke-static {v0, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-virtual {v4, v6, v12, v12, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    goto :goto_2

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    const/4 v4, 0x0

    .line 285
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :goto_3
    move-wide v12, v13

    .line 289
    move-wide v14, v7

    .line 290
    goto :goto_4

    .line 291
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    move-wide v12, v13

    .line 294
    const/4 v4, 0x4

    .line 295
    move-wide v14, v7

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    const/4 v4, 0x0

    .line 299
    :goto_4
    const/4 v6, 0x2

    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    const-string/jumbo v0, "AudioDecoder"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "Can\'t find video info!"

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 309
    .line 310
    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_0
    move-exception v0

    .line 321
    goto :goto_7

    .line 322
    :cond_6
    :goto_5
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 323
    .line 324
    .line 325
    :goto_6
    const/4 v2, 0x0

    .line 326
    goto :goto_8

    .line 327
    :goto_7
    const-string/jumbo v2, "AudioDecoder"

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    new-array v3, v3, [Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_8
    return-object v2

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object v2, v0

    .line 341
    move-object v8, v4

    .line 342
    const/4 v7, 0x0

    .line 343
    goto/16 :goto_24

    .line 344
    .line 345
    :catch_1
    move-exception v0

    .line 346
    move-object v12, v4

    .line 347
    const/4 v7, 0x0

    .line 348
    goto/16 :goto_1f

    .line 349
    .line 350
    :cond_7
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 351
    .line 352
    .line 353
    :try_start_8
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    .line 362
    .line 363
    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 364
    .line 365
    .line 366
    if-eqz p2, :cond_8

    .line 367
    .line 368
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->g()Landroid/media/AudioTrack;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    move-object/from16 v24, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    goto :goto_9

    .line 376
    :cond_8
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 379
    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    :goto_9
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    :goto_a
    if-nez v25, :cond_1f

    .line 390
    .line 391
    const-wide/16 v9, 0x2710

    .line 392
    .line 393
    if-nez v26, :cond_b

    .line 394
    .line 395
    :try_start_9
    invoke-virtual {v4, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 396
    .line 397
    .line 398
    move-result v18

    .line 399
    if-ltz v18, :cond_b

    .line 400
    .line 401
    aget-object v6, v7, v18

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-virtual {v5, v6, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 405
    .line 406
    .line 407
    move-result v20

    .line 408
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v21

    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    if-ltz v20, :cond_a

    .line 415
    .line 416
    cmp-long v6, v12, v9

    .line 417
    .line 418
    if-lez v6, :cond_9

    .line 419
    .line 420
    cmp-long v6, v21, v12

    .line 421
    .line 422
    if-ltz v6, :cond_9

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_9
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    move-object/from16 v17, v4

    .line 430
    .line 431
    invoke-virtual/range {v17 .. v23}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_a
    :goto_b
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const-wide/16 v21, 0x0

    .line 443
    .line 444
    const/16 v23, 0x4

    .line 445
    .line 446
    move-object/from16 v17, v4

    .line 447
    .line 448
    invoke-virtual/range {v17 .. v23}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 449
    .line 450
    .line 451
    const/16 v26, 0x1

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :catchall_4
    move-exception v0

    .line 455
    move-object v2, v0

    .line 456
    move-object v8, v4

    .line 457
    move-object/from16 v7, v24

    .line 458
    .line 459
    goto/16 :goto_24

    .line 460
    .line 461
    :catch_2
    move-exception v0

    .line 462
    move-object v12, v4

    .line 463
    move-object/from16 v7, v24

    .line 464
    .line 465
    goto/16 :goto_1f

    .line 466
    .line 467
    :cond_b
    const-wide/16 v9, 0x0

    .line 468
    .line 469
    :goto_c
    const/4 v6, -0x1

    .line 470
    if-nez v27, :cond_17

    .line 471
    .line 472
    const-wide/16 v9, 0x2710

    .line 473
    .line 474
    :try_start_a
    invoke-virtual {v4, v8, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const/4 v10, -0x3

    .line 479
    if-eq v9, v10, :cond_15

    .line 480
    .line 481
    const/4 v10, -0x2

    .line 482
    if-eq v9, v10, :cond_14

    .line 483
    .line 484
    if-eq v9, v6, :cond_13

    .line 485
    .line 486
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 487
    .line 488
    const/16 v16, 0x4

    .line 489
    .line 490
    and-int/lit8 v10, v10, 0x4

    .line 491
    .line 492
    if-eqz v10, :cond_d

    .line 493
    .line 494
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_c

    .line 499
    .line 500
    const-string/jumbo v10, "AudioDecoder"

    .line 501
    .line 502
    .line 503
    const-string/jumbo v6, "output EOS"

    .line 504
    .line 505
    .line 506
    move-object/from16 v18, v7

    .line 507
    .line 508
    const/4 v7, 0x2

    .line 509
    invoke-static {v10, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_c
    move-object/from16 v18, v7

    .line 514
    .line 515
    :goto_d
    move-object/from16 v19, v0

    .line 516
    .line 517
    move-object/from16 v20, v8

    .line 518
    .line 519
    move-object/from16 v7, v24

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const/16 v27, 0x1

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_d
    move-object/from16 v18, v7

    .line 526
    .line 527
    :try_start_c
    aget-object v6, v0, v9

    .line 528
    .line 529
    if-nez v6, :cond_f

    .line 530
    .line 531
    const-string/jumbo v0, "AudioDecoder"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v2, "find no data"

    .line 535
    .line 536
    .line 537
    const/4 v3, 0x1

    .line 538
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 539
    .line 540
    .line 541
    :try_start_d
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 548
    .line 549
    .line 550
    move-object/from16 v7, v24

    .line 551
    .line 552
    if-eqz v7, :cond_e

    .line 553
    .line 554
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 558
    .line 559
    .line 560
    :cond_e
    :goto_e
    const/4 v2, 0x0

    .line 561
    goto :goto_f

    .line 562
    :catch_3
    move-exception v0

    .line 563
    const-string/jumbo v2, "AudioDecoder"

    .line 564
    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    new-array v3, v3, [Ljava/lang/Object;

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :goto_f
    return-object v2

    .line 575
    :cond_f
    move-object/from16 v7, v24

    .line 576
    .line 577
    :try_start_e
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 578
    .line 579
    if-eqz v10, :cond_10

    .line 580
    .line 581
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 582
    .line 583
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 584
    .line 585
    .line 586
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 587
    .line 588
    move-object/from16 v19, v0

    .line 589
    .line 590
    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 591
    .line 592
    add-int/2addr v10, v0

    .line 593
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_10
    move-object/from16 v19, v0

    .line 598
    .line 599
    :goto_10
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    new-array v10, v0, [B

    .line 604
    .line 605
    move-object/from16 v20, v8

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-virtual {v6, v10, v8, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 609
    .line 610
    .line 611
    if-eqz p2, :cond_11

    .line 612
    .line 613
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 614
    .line 615
    invoke-static {v6, v7, v10, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;Landroid/media/AudioTrack;[BI)V

    .line 616
    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    goto :goto_11

    .line 620
    :cond_11
    const/4 v6, 0x0

    .line 621
    invoke-virtual {v11, v10, v6, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 622
    .line 623
    .line 624
    :goto_11
    :try_start_f
    invoke-virtual {v4, v9, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_15

    .line 628
    .line 629
    :catch_4
    move-exception v0

    .line 630
    goto :goto_12

    .line 631
    :catch_5
    move-exception v0

    .line 632
    move-object/from16 v7, v24

    .line 633
    .line 634
    :goto_12
    const-string/jumbo v2, "AudioDecoder"

    .line 635
    .line 636
    .line 637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v6, ""

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/4 v3, 0x1

    .line 660
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 661
    .line 662
    .line 663
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 670
    .line 671
    .line 672
    if-eqz v7, :cond_12

    .line 673
    .line 674
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 678
    .line 679
    .line 680
    :cond_12
    :goto_13
    const/4 v2, 0x0

    .line 681
    goto :goto_14

    .line 682
    :catch_6
    move-exception v0

    .line 683
    const-string/jumbo v2, "AudioDecoder"

    .line 684
    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    new-array v3, v3, [Ljava/lang/Object;

    .line 688
    .line 689
    const/4 v4, 0x1

    .line 690
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_13

    .line 694
    :goto_14
    return-object v2

    .line 695
    :cond_13
    move-object/from16 v19, v0

    .line 696
    .line 697
    move-object/from16 v18, v7

    .line 698
    .line 699
    move-object/from16 v20, v8

    .line 700
    .line 701
    move-object/from16 v7, v24

    .line 702
    .line 703
    const/16 v16, 0x4

    .line 704
    .line 705
    :try_start_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_18

    .line 710
    .line 711
    const-string/jumbo v0, "AudioDecoder"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v6, "dequeueOutputBuffer timed out!"

    .line 715
    .line 716
    .line 717
    const/4 v8, 0x2

    .line 718
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_14
    move-object/from16 v19, v0

    .line 723
    .line 724
    move-object/from16 v18, v7

    .line 725
    .line 726
    move-object/from16 v20, v8

    .line 727
    .line 728
    move-object/from16 v7, v24

    .line 729
    .line 730
    const/16 v16, 0x4

    .line 731
    .line 732
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_18

    .line 737
    .line 738
    const-string/jumbo v0, "AudioDecoder"

    .line 739
    .line 740
    .line 741
    new-instance v6, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string/jumbo v8, "New format "

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    const/4 v8, 0x2

    .line 764
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_15
    move-object/from16 v18, v7

    .line 769
    .line 770
    move-object/from16 v20, v8

    .line 771
    .line 772
    move-object/from16 v7, v24

    .line 773
    .line 774
    const/16 v16, 0x4

    .line 775
    .line 776
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_16

    .line 781
    .line 782
    const-string/jumbo v0, "AudioDecoder"

    .line 783
    .line 784
    .line 785
    const-string/jumbo v6, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 786
    .line 787
    .line 788
    const/4 v8, 0x2

    .line 789
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_16
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v19, v0

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :catchall_5
    move-exception v0

    .line 800
    move-object/from16 v7, v24

    .line 801
    .line 802
    goto/16 :goto_1b

    .line 803
    .line 804
    :catch_7
    move-exception v0

    .line 805
    move-object/from16 v7, v24

    .line 806
    .line 807
    goto/16 :goto_1c

    .line 808
    .line 809
    :cond_17
    move-object/from16 v19, v0

    .line 810
    .line 811
    move-object/from16 v18, v7

    .line 812
    .line 813
    move-object/from16 v20, v8

    .line 814
    .line 815
    move-object/from16 v7, v24

    .line 816
    .line 817
    const/16 v16, 0x4

    .line 818
    .line 819
    :cond_18
    :goto_15
    if-eqz v27, :cond_1c

    .line 820
    .line 821
    if-eqz p2, :cond_20

    .line 822
    .line 823
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 824
    .line 825
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 826
    .line 827
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 828
    .line 829
    const/4 v6, 0x3

    .line 830
    if-eq v0, v6, :cond_1a

    .line 831
    .line 832
    monitor-enter p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 833
    :try_start_12
    iget-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 834
    .line 835
    if-nez v0, :cond_19

    .line 836
    .line 837
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    const/4 v6, 0x0

    .line 841
    iput-boolean v6, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 842
    .line 843
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_19

    .line 848
    .line 849
    const-string/jumbo v0, "AudioDecoder"

    .line 850
    .line 851
    .line 852
    const-string/jumbo v6, "audio repeat, video finish and notify"

    .line 853
    .line 854
    .line 855
    const/4 v8, 0x1

    .line 856
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_19
    monitor-exit p0

    .line 860
    goto :goto_16

    .line 861
    :catchall_6
    move-exception v0

    .line 862
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 863
    :try_start_13
    throw v0

    .line 864
    :cond_1a
    :goto_16
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    .line 865
    .line 866
    .line 867
    const/4 v6, 0x0

    .line 868
    invoke-virtual {v5, v14, v15, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1b

    .line 876
    .line 877
    const-string/jumbo v0, "AudioDecoder"

    .line 878
    .line 879
    .line 880
    const-string/jumbo v6, "audio repeat, audio finish"

    .line 881
    .line 882
    .line 883
    const/4 v8, 0x1

    .line 884
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :cond_1b
    const/16 v26, 0x0

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    goto :goto_17

    .line 892
    :cond_1c
    iget v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->e:I

    .line 893
    .line 894
    if-nez v0, :cond_1d

    .line 895
    .line 896
    const/4 v0, -0x1

    .line 897
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->e:I

    .line 898
    .line 899
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    .line 900
    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-virtual {v5, v14, v15, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 904
    .line 905
    .line 906
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_1d

    .line 911
    .line 912
    const-string/jumbo v0, "AudioDecoder"

    .line 913
    .line 914
    .line 915
    const-string/jumbo v6, "audio repeat, video finish"

    .line 916
    .line 917
    .line 918
    const/4 v8, 0x1

    .line 919
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_1d
    :goto_17
    iget-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->E:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 923
    .line 924
    if-eqz v0, :cond_1e

    .line 925
    .line 926
    :try_start_14
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 927
    .line 928
    monitor-enter v6
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 929
    :try_start_15
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    monitor-exit v6

    .line 935
    goto :goto_18

    .line 936
    :catchall_7
    move-exception v0

    .line 937
    monitor-exit v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 938
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 939
    :catch_8
    move-exception v0

    .line 940
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 941
    .line 942
    .line 943
    move-object/from16 v24, v7

    .line 944
    .line 945
    move-object/from16 v7, v18

    .line 946
    .line 947
    move-object/from16 v0, v19

    .line 948
    .line 949
    move-object/from16 v8, v20

    .line 950
    .line 951
    const/4 v6, 0x2

    .line 952
    const-wide/16 v9, 0x0

    .line 953
    .line 954
    const/16 v25, 0x1

    .line 955
    .line 956
    goto/16 :goto_a

    .line 957
    .line 958
    :cond_1e
    :goto_18
    move-object/from16 v24, v7

    .line 959
    .line 960
    move-object/from16 v7, v18

    .line 961
    .line 962
    move-object/from16 v0, v19

    .line 963
    .line 964
    move-object/from16 v8, v20

    .line 965
    .line 966
    const/4 v6, 0x2

    .line 967
    const-wide/16 v9, 0x0

    .line 968
    .line 969
    goto/16 :goto_a

    .line 970
    .line 971
    :cond_1f
    move-object/from16 v7, v24

    .line 972
    .line 973
    :cond_20
    const-string/jumbo v0, "AudioDecoder"

    .line 974
    .line 975
    .line 976
    new-instance v6, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    const-string/jumbo v8, "getAudioDataFromMp4 time cost="

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 988
    .line 989
    .line 990
    move-result-wide v8

    .line 991
    sub-long/2addr v8, v2

    .line 992
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const/4 v3, 0x1

    .line 1000
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    if-nez v11, :cond_21

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    goto :goto_19

    .line 1007
    :cond_21
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1011
    :goto_19
    :try_start_18
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 1018
    .line 1019
    .line 1020
    if-eqz v7, :cond_22

    .line 1021
    .line 1022
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :catch_9
    move-exception v0

    .line 1030
    const-string/jumbo v2, "AudioDecoder"

    .line 1031
    .line 1032
    .line 1033
    const/4 v3, 0x0

    .line 1034
    new-array v3, v3, [Ljava/lang/Object;

    .line 1035
    .line 1036
    const/4 v4, 0x1

    .line 1037
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_22
    :goto_1a
    return-object v8

    .line 1041
    :catchall_8
    move-exception v0

    .line 1042
    :goto_1b
    move-object v2, v0

    .line 1043
    move-object v8, v4

    .line 1044
    goto :goto_24

    .line 1045
    :catch_a
    move-exception v0

    .line 1046
    :goto_1c
    move-object v12, v4

    .line 1047
    goto :goto_1f

    .line 1048
    :catchall_9
    move-exception v0

    .line 1049
    move-object v2, v0

    .line 1050
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v0, "AudioDecoder"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v3, "decode start error"

    .line 1057
    .line 1058
    .line 1059
    const/4 v6, 0x2

    .line 1060
    invoke-static {v0, v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1061
    .line 1062
    .line 1063
    :try_start_1a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    .line 1070
    .line 1071
    .line 1072
    :goto_1d
    const/4 v2, 0x0

    .line 1073
    goto :goto_1e

    .line 1074
    :catch_b
    move-exception v0

    .line 1075
    const-string/jumbo v2, "AudioDecoder"

    .line 1076
    .line 1077
    .line 1078
    const/4 v3, 0x0

    .line 1079
    new-array v3, v3, [Ljava/lang/Object;

    .line 1080
    .line 1081
    const/4 v4, 0x1

    .line 1082
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :goto_1e
    return-object v2

    .line 1087
    :catchall_a
    move-exception v0

    .line 1088
    move-object v2, v0

    .line 1089
    const/4 v7, 0x0

    .line 1090
    const/4 v8, 0x0

    .line 1091
    goto :goto_24

    .line 1092
    :catch_c
    move-exception v0

    .line 1093
    const/4 v7, 0x0

    .line 1094
    const/4 v12, 0x0

    .line 1095
    :goto_1f
    :try_start_1b
    const-string/jumbo v2, "AudioDecoder"

    .line 1096
    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    new-array v4, v3, [Ljava/lang/Object;

    .line 1100
    .line 1101
    const/4 v3, 0x1

    .line 1102
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1103
    .line 1104
    .line 1105
    if-eqz v12, :cond_23

    .line 1106
    .line 1107
    :try_start_1c
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_20

    .line 1114
    :catch_d
    move-exception v0

    .line 1115
    goto :goto_22

    .line 1116
    :cond_23
    :goto_20
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 1117
    .line 1118
    .line 1119
    if-eqz v7, :cond_24

    .line 1120
    .line 1121
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1125
    .line 1126
    .line 1127
    :cond_24
    :goto_21
    const/4 v2, 0x0

    .line 1128
    goto :goto_23

    .line 1129
    :goto_22
    const-string/jumbo v2, "AudioDecoder"

    .line 1130
    .line 1131
    .line 1132
    const/4 v3, 0x0

    .line 1133
    new-array v3, v3, [Ljava/lang/Object;

    .line 1134
    .line 1135
    const/4 v4, 0x1

    .line 1136
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_21

    .line 1140
    :goto_23
    return-object v2

    .line 1141
    :catchall_b
    move-exception v0

    .line 1142
    move-object v2, v0

    .line 1143
    move-object v8, v12

    .line 1144
    :goto_24
    if-eqz v8, :cond_25

    .line 1145
    .line 1146
    :try_start_1d
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_25

    .line 1153
    :catch_e
    move-exception v0

    .line 1154
    goto :goto_26

    .line 1155
    :cond_25
    :goto_25
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 1156
    .line 1157
    .line 1158
    if-eqz v7, :cond_26

    .line 1159
    .line 1160
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    .line 1164
    .line 1165
    .line 1166
    goto :goto_27

    .line 1167
    :goto_26
    const-string/jumbo v3, "AudioDecoder"

    .line 1168
    .line 1169
    .line 1170
    const/4 v4, 0x0

    .line 1171
    new-array v4, v4, [Ljava/lang/Object;

    .line 1172
    .line 1173
    const/4 v5, 0x1

    .line 1174
    invoke-static {v3, v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_26
    :goto_27
    throw v2
.end method

.method private g()Landroid/media/AudioTrack;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 8
    .line 9
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    move v7, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0xc

    .line 17
    .line 18
    move v7, v3

    .line 19
    :goto_0
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x3

    .line 28
    :goto_1
    move v8, v3

    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 30
    .line 31
    invoke-static {v2, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v5, 0x3

    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 41
    .line 42
    iget v6, v2, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->h:F

    .line 58
    .line 59
    invoke-virtual {v2, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v2

    .line 69
    move-object v11, v2

    .line 70
    move-object v2, v1

    .line 71
    move-object v1, v11

    .line 72
    :goto_2
    const-string/jumbo v3, "AudioDecoder"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "AudioTrack init fail"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_3
    return-object v2
.end method

.method private i([B)V
    .locals 11

    .line 1
    const-string/jumbo v0, "AudioDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "begin playAudio"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->g()Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioFormat()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v1, v3, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    mul-int/2addr v1, v3

    .line 33
    new-array v4, v1, [B

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->I:Z

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 39
    .line 40
    array-length v7, p1

    .line 41
    if-ge v6, v7, :cond_f

    .line 42
    .line 43
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->I:Z

    .line 44
    .line 45
    if-nez v6, :cond_f

    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 48
    .line 49
    const/high16 v7, -0x40800000    # -1.0f

    .line 50
    .line 51
    cmpl-float v6, v6, v7

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const-string/jumbo v6, "AudioDecoder"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "playAudio, real do seek"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 76
    .line 77
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->D:I

    .line 78
    .line 79
    int-to-float v9, v9

    .line 80
    mul-float/2addr v6, v9

    .line 81
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 82
    .line 83
    div-float/2addr v6, v9

    .line 84
    float-to-int v6, v6

    .line 85
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 86
    .line 87
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 88
    .line 89
    iget-object v9, v9, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 90
    .line 91
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 92
    .line 93
    rem-int v10, v6, v9

    .line 94
    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    sub-int/2addr v9, v10

    .line 98
    add-int/2addr v6, v9

    .line 99
    :cond_2
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i:I

    .line 100
    .line 101
    sub-int/2addr v6, v9

    .line 102
    iput v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput v7, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 108
    .line 109
    :cond_4
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 112
    .line 113
    iget v6, v6, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    if-eq v6, v8, :cond_a

    .line 117
    .line 118
    if-eq v6, v3, :cond_9

    .line 119
    .line 120
    if-eq v6, v7, :cond_8

    .line 121
    .line 122
    if-eq v6, v2, :cond_7

    .line 123
    .line 124
    const/4 v9, 0x5

    .line 125
    if-eq v6, v9, :cond_6

    .line 126
    .line 127
    array-length v6, p1

    .line 128
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 129
    .line 130
    sub-int/2addr v6, v9

    .line 131
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 136
    .line 137
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 138
    .line 139
    iget-boolean v9, v9, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 140
    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 144
    .line 145
    invoke-virtual {v0, p1, v9, v6}, Landroid/media/AudioTrack;->write([BII)I

    .line 146
    .line 147
    .line 148
    :cond_5
    move v9, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 151
    .line 152
    invoke-static {p1, v6, v4, v1}, Lcom/tencent/mobileqq/editor/composite/step/a;->e([BI[BI)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 158
    .line 159
    invoke-static {p1, v6, v4, v1, v2}, Lcom/tencent/mobileqq/editor/composite/step/a;->f([BI[BII)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 165
    .line 166
    invoke-static {p1, v6, v4, v1}, Lcom/tencent/mobileqq/editor/composite/step/a;->d([BI[BI)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 172
    .line 173
    invoke-static {p1, v6, v4, v1, v3}, Lcom/tencent/mobileqq/editor/composite/step/a;->f([BI[BII)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_1

    .line 178
    :cond_a
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 179
    .line 180
    invoke-static {p1, v6, v4, v1}, Lcom/tencent/mobileqq/editor/composite/step/a;->c([BI[BI)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    :goto_1
    move v9, v5

    .line 185
    :goto_2
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 186
    .line 187
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 188
    .line 189
    iget-boolean v10, v10, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 190
    .line 191
    if-nez v10, :cond_b

    .line 192
    .line 193
    if-nez v9, :cond_b

    .line 194
    .line 195
    invoke-virtual {v0, v4, v5, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 196
    .line 197
    .line 198
    :cond_b
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 199
    .line 200
    add-int/2addr v9, v6

    .line 201
    iput v9, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 202
    .line 203
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 204
    .line 205
    array-length v9, p1

    .line 206
    if-lt v6, v9, :cond_e

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 209
    .line 210
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 211
    .line 212
    iget-boolean v9, v6, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 213
    .line 214
    if-eqz v9, :cond_e

    .line 215
    .line 216
    iget v6, v6, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 217
    .line 218
    if-eq v6, v7, :cond_d

    .line 219
    .line 220
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 221
    :try_start_2
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 222
    .line 223
    if-nez v6, :cond_c

    .line 224
    .line 225
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_c

    .line 235
    .line 236
    const-string/jumbo v6, "AudioDecoder"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "audio repeat, video finish and notify"

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    monitor-exit p0

    .line 246
    goto :goto_3

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    :try_start_3
    throw p1

    .line 250
    :cond_d
    :goto_3
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_e

    .line 257
    .line 258
    const-string/jumbo v6, "AudioDecoder"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "audio repeat"

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 268
    .line 269
    if-eqz v6, :cond_0

    .line 270
    .line 271
    :try_start_4
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 274
    :try_start_5
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    monitor-exit v6

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :catchall_1
    move-exception v7

    .line 283
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    :try_start_6
    throw v7
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 285
    :catch_0
    move-exception v6

    .line 286
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    iput-boolean v8, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->I:Z

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catchall_2
    move-exception p1

    .line 298
    goto :goto_4

    .line 299
    :catchall_3
    move-exception p1

    .line 300
    const/4 v0, 0x0

    .line 301
    :goto_4
    :try_start_8
    const-string/jumbo v1, "AudioDecoder"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "AudioTrack Playback Failed"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 311
    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 316
    .line 317
    .line 318
    :cond_10
    return-void

    .line 319
    :catchall_4
    move-exception p1

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 323
    .line 324
    .line 325
    :cond_11
    throw p1
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-enter p0

    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->G:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_1
    monitor-exit p0

    .line 35
    goto :goto_3

    .line 36
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_3
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->d:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->e:I

    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->F:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public l(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    long-to-float p1, p1

    .line 8
    long-to-float p2, p3

    .line 9
    div-float/2addr p1, p2

    .line 10
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f:F

    .line 11
    .line 12
    cmpl-float p3, p1, p2

    .line 13
    .line 14
    const-string/jumbo p4, "AudioDecoder"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ltz p3, :cond_1

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h:F

    .line 21
    .line 22
    cmpg-float v2, p1, p3

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    sub-float/2addr p1, p2

    .line 32
    sub-float/2addr p3, p1

    .line 33
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const-string/jumbo p3, "seekToPercent: "

    .line 43
    .line 44
    .line 45
    aput-object p3, p1, p2

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->H:F

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, p1, v1

    .line 54
    .line 55
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "seek error, timePercent="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    const-string/jumbo v0, "AudioDecoder"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "bgm music get error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateVideoType(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    if-eq v0, v3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->f(Ljava/lang/String;Z)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->e()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->i([B)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
