.class public Lcom/tencent/biz/qqstory/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqstory/utils/c;->b:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExtractPCMFromFile"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "==gli== createSilentPCMFile duration = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    const/16 v3, 0x58

    .line 34
    .line 35
    :try_start_0
    new-array v4, v3, [B

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    const/4 v7, -0x1

    .line 40
    if-ge v6, v3, :cond_1

    .line 41
    .line 42
    aput-byte v7, v4, v6

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 48
    .line 49
    new-instance v8, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v8, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    :goto_1
    int-to-long v10, p1

    .line 60
    cmp-long p0, v8, v10

    .line 61
    .line 62
    if-gez p0, :cond_2

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v10, 0x1

    .line 68
    .line 69
    add-long/2addr v8, v10

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    move-object v0, v6

    .line 73
    goto :goto_5

    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object v0, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    mul-int/2addr v3, p1

    .line 78
    const p0, 0x3e4ccccd    # 0.2f

    .line 79
    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    mul-float/2addr p1, p0

    .line 83
    float-to-int p0, p1

    .line 84
    div-int/2addr p0, v2

    .line 85
    mul-int/2addr p0, v2

    .line 86
    add-int/2addr p0, v3

    .line 87
    rem-int/lit16 p1, p0, 0x800

    .line 88
    .line 89
    rsub-int p1, p1, 0x800

    .line 90
    .line 91
    add-int/2addr p0, p1

    .line 92
    sub-int/2addr p0, v3

    .line 93
    if-lez p0, :cond_3

    .line 94
    .line 95
    :goto_2
    if-ge v5, p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_5

    .line 112
    :catch_1
    move-exception p0

    .line 113
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x1

    .line 118
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_2
    move-exception p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_4
    return-void

    .line 132
    :goto_5
    if-eqz v0, :cond_5

    .line 133
    .line 134
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catch_3
    move-exception p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_6
    throw p0
.end method

.method public static b(Landroid/media/MediaFormat;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "max-input-size"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x8000000

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v3, Ljava/lang/Exception;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "max-input-size overflow ! "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " > "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "ExtractPCMFromFile"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const-string/jumbo v5, "fixACodec22885421: "

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "ExtractPCMFromFile"

    .line 13
    .line 14
    .line 15
    new-instance v6, Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/io/File;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v13, v11

    .line 38
    const/4 v12, 0x0

    .line 39
    :goto_0
    const-string/jumbo v14, "mime"

    .line 40
    .line 41
    .line 42
    if-ge v12, v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-string/jumbo v8, "audio/"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    if-eq v12, v10, :cond_15

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :cond_2
    invoke-static {v13}, Lcom/tencent/biz/qqstory/utils/c;->b(Landroid/media/MediaFormat;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    int-to-long v9, v2

    .line 81
    const-wide/16 v16, 0x3e8

    .line 82
    .line 83
    mul-long v9, v9, v16

    .line 84
    .line 85
    invoke-virtual {v6, v9, v10, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string/jumbo v2, "durationUs"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    move/from16 v2, p3

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 99
    .line 100
    long-to-float v7, v7

    .line 101
    div-float/2addr v2, v7

    .line 102
    const/4 v7, 0x0

    .line 103
    cmpl-float v7, v2, v7

    .line 104
    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    cmpl-float v7, v2, v8

    .line 110
    .line 111
    if-lez v7, :cond_5

    .line 112
    .line 113
    :cond_4
    move v2, v8

    .line 114
    :cond_5
    long-to-float v7, v9

    .line 115
    mul-float/2addr v2, v7

    .line 116
    float-to-long v7, v2

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    cmp-long v2, v7, v16

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-wide v9, v7

    .line 125
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v13, v0}, Lcom/tencent/biz/qqstory/utils/a;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v13}, Lcom/tencent/biz/qqstory/utils/a;->b(Landroid/media/MediaFormat;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v1, Lcom/tencent/biz/qqstory/utils/c;->a:I

    .line 136
    .line 137
    iput v2, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 138
    .line 139
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v13, v11, v11, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 152
    .line 153
    .line 154
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 155
    .line 156
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    :try_start_1
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 160
    .line 161
    new-instance v13, Ljava/io/FileOutputStream;

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    invoke-direct {v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v7, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x2

    .line 172
    :try_start_2
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    iget-object v14, v1, Lcom/tencent/biz/qqstory/utils/c;->b:Ljava/nio/ByteOrder;

    .line 177
    .line 178
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    move-object v15, v11

    .line 187
    move-object/from16 p2, v13

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_3
    const-wide/32 v12, 0xea60

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/16 v25, 0x4

    .line 198
    .line 199
    if-ltz v8, :cond_9

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    aget-object v12, v18, v8

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-virtual {v6, v12, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    if-ltz v12, :cond_8

    .line 220
    .line 221
    cmp-long v20, v9, v16

    .line 222
    .line 223
    if-lez v20, :cond_7

    .line 224
    .line 225
    cmp-long v20, v18, v9

    .line 226
    .line 227
    if-ltz v20, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move/from16 v21, v12

    .line 231
    .line 232
    move-wide/from16 v22, v18

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    :goto_4
    const-wide/16 v18, -0x1

    .line 238
    .line 239
    move-wide/from16 v22, v18

    .line 240
    .line 241
    move/from16 v24, v25

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    :goto_5
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    move/from16 v19, v8

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_a

    .line 263
    .line 264
    new-instance v12, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v13, "readFile() called with: inputBufferIndex = ["

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v8, "]"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/4 v12, 0x2

    .line 289
    invoke-static {v5, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_6
    const-wide/32 v12, 0xea60

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-ltz v13, :cond_11

    .line 300
    .line 301
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 302
    .line 303
    if-lez v8, :cond_f

    .line 304
    .line 305
    if-nez v15, :cond_b

    .line 306
    .line 307
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    :goto_7
    move-object v15, v8

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    iget v12, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 318
    .line 319
    if-ge v8, v12, :cond_c

    .line 320
    .line 321
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    :goto_8
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    aget-object v8, v8, v13

    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move-wide/from16 v18, v9

    .line 340
    .line 341
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-virtual {v8, v12, v10, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    .line 347
    iget-object v9, v1, Lcom/tencent/biz/qqstory/utils/c;->b:Ljava/nio/ByteOrder;

    .line 348
    .line 349
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    const/4 v10, 0x0

    .line 358
    :goto_9
    iget v12, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 359
    .line 360
    if-ge v10, v12, :cond_e

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    :goto_a
    if-ge v12, v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/nio/ShortBuffer;->get()S

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    add-int v20, v20, v21

    .line 372
    .line 373
    add-int/lit8 v12, v12, 0x1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_d
    div-int v12, v20, v0

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 379
    .line 380
    .line 381
    int-to-short v12, v12

    .line 382
    invoke-virtual {v14, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V

    .line 393
    .line 394
    .line 395
    mul-int/lit8 v12, v0, 0x2

    .line 396
    .line 397
    add-int/2addr v10, v12

    .line 398
    goto :goto_9

    .line 399
    :cond_e
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 400
    .line 401
    and-int/lit8 v9, v9, 0x4

    .line 402
    .line 403
    if-eqz v9, :cond_10

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move-wide/from16 v18, v9

    .line 407
    .line 408
    const-string/jumbo v9, "readFile  : outputBufferIndex < 0"

    .line 409
    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    invoke-static {v5, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_b
    const/4 v11, 0x1

    .line 416
    :cond_10
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    aget-object v9, v9, v13

    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-virtual {v2, v13, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_11
    move-wide/from16 v18, v9

    .line 431
    .line 432
    :goto_c
    if-eqz v11, :cond_12

    .line 433
    .line 434
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 441
    .line 442
    .line 443
    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_0

    .line 444
    .line 445
    .line 446
    const/4 v8, 0x1

    .line 447
    goto :goto_f

    .line 448
    :cond_12
    move-wide/from16 v9, v18

    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :catchall_0
    move-exception v0

    .line 453
    move-object v11, v7

    .line 454
    goto :goto_d

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :goto_d
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v3, 0x2

    .line 461
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 471
    .line 472
    .line 473
    if-eqz v11, :cond_13

    .line 474
    .line 475
    :try_start_5
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :catch_0
    move-exception v0

    .line 480
    move-object v2, v0

    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :catch_1
    move-exception v0

    .line 487
    move-object v2, v0

    .line 488
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    :cond_13
    :goto_e
    const/4 v8, 0x0

    .line 492
    :goto_f
    return v8

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    move-object v3, v0

    .line 495
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 502
    .line 503
    .line 504
    if-eqz v11, :cond_14

    .line 505
    .line 506
    :try_start_6
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_2

    .line 507
    .line 508
    .line 509
    goto :goto_10

    .line 510
    :catch_2
    move-exception v0

    .line 511
    move-object v2, v0

    .line 512
    const/4 v6, 0x1

    .line 513
    invoke-static {v5, v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    goto :goto_10

    .line 517
    :catch_3
    move-exception v0

    .line 518
    move-object v2, v0

    .line 519
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 520
    .line 521
    .line 522
    :cond_14
    :goto_10
    throw v3

    .line 523
    :cond_15
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "No audio track found in "

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v2, 0x1

    .line 542
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 546
    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    iput-boolean v2, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 550
    .line 551
    return v2

    .line 552
    :catch_4
    move-exception v0

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v4, "readFile setDataSource exception: "

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-static {v5, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 576
    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    iput-boolean v2, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 580
    .line 581
    return v2
.end method

.method private f(Ljava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ExtractPCMFromFile"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-ge v6, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v7, "mime"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string/jumbo v8, "audio/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    if-eq v6, p1, :cond_3

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string/jumbo p1, "channel-count"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/biz/qqstory/utils/a;->b(Landroid/media/MediaFormat;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/biz/qqstory/utils/c;->a:I

    .line 70
    .line 71
    iput p1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "No audio track found in "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "setDataSource exception: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/utils/c;->f(Ljava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p1, 0x2

    .line 9
    const-string/jumbo p2, "Exception : getMetaDataFromFile ERROR"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ExtractPCMFromFile"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqstory/utils/c;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    const/4 p1, 0x2

    .line 10
    const-string/jumbo p2, "Exception : getPCMFromFile ERROR"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "ExtractPCMFromFile"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method
