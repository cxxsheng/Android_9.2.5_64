.class public Llr/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llr/a$c;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "MediaUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llr/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v4, "getFrame error, "

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 13
    .line 14
    iget v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0xb4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move/from16 v18, v8

    .line 23
    .line 24
    move v8, v7

    .line 25
    move/from16 v7, v18

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-static {v1, v7, v8, v0}, Lgh1/b;->e(Ljava/lang/String;IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/maxvideo/trim/TrimNative;->isGetFrameReady()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v9, v0

    .line 40
    :goto_0
    if-eqz v9, :cond_2

    .line 41
    .line 42
    const-wide/16 v9, 0x1f4

    .line 43
    .line 44
    sub-long v9, v2, v9

    .line 45
    .line 46
    invoke-static {v2, v3, v9, v10}, Lgh1/b;->a(JJ)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v9, v6

    .line 52
    :goto_1
    if-eqz v9, :cond_7

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    mul-int/2addr v10, v11

    .line 63
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v9, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    mul-int/2addr v7, v8

    .line 74
    new-array v8, v7, [I

    .line 75
    .line 76
    :goto_2
    if-ge v0, v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const/16 v15, 0xff

    .line 95
    .line 96
    if-lez v14, :cond_5

    .line 97
    .line 98
    if-eq v14, v15, :cond_5

    .line 99
    .line 100
    int-to-float v11, v11

    .line 101
    const/high16 v16, 0x3f800000    # 1.0f

    .line 102
    .line 103
    mul-float v11, v11, v16

    .line 104
    .line 105
    int-to-float v14, v14

    .line 106
    mul-float v14, v14, v16

    .line 107
    .line 108
    div-float/2addr v11, v14

    .line 109
    const/high16 v17, 0x437f0000    # 255.0f

    .line 110
    .line 111
    mul-float v11, v11, v17

    .line 112
    .line 113
    float-to-int v11, v11

    .line 114
    int-to-float v12, v12

    .line 115
    mul-float v12, v12, v16

    .line 116
    .line 117
    div-float/2addr v12, v14

    .line 118
    mul-float v12, v12, v17

    .line 119
    .line 120
    float-to-int v12, v12

    .line 121
    int-to-float v13, v13

    .line 122
    mul-float v13, v13, v16

    .line 123
    .line 124
    div-float/2addr v13, v14

    .line 125
    mul-float v13, v13, v17

    .line 126
    .line 127
    float-to-int v13, v13

    .line 128
    if-le v11, v15, :cond_3

    .line 129
    .line 130
    move v11, v15

    .line 131
    :cond_3
    if-le v12, v15, :cond_4

    .line 132
    .line 133
    move v12, v15

    .line 134
    :cond_4
    if-le v13, v15, :cond_5

    .line 135
    .line 136
    move v13, v15

    .line 137
    :cond_5
    shl-int/lit8 v11, v11, 0x10

    .line 138
    .line 139
    const/high16 v14, 0xff0000

    .line 140
    .line 141
    and-int/2addr v11, v14

    .line 142
    const/high16 v14, -0x1000000

    .line 143
    .line 144
    or-int/2addr v11, v14

    .line 145
    shl-int/lit8 v12, v12, 0x8

    .line 146
    .line 147
    const v14, 0xff00

    .line 148
    .line 149
    .line 150
    and-int/2addr v12, v14

    .line 151
    or-int/2addr v11, v12

    .line 152
    and-int/lit16 v12, v13, 0xff

    .line 153
    .line 154
    or-int/2addr v11, v12

    .line 155
    aput v11, v8, v0

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 169
    .line 170
    invoke-static {v8, v0, v7, v10}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    goto :goto_4

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object v9, v6

    .line 179
    :goto_3
    sget-object v7, Llr/a;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_4
    if-nez v9, :cond_9

    .line 185
    .line 186
    :try_start_2
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 187
    .line 188
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 189
    .line 190
    .line 191
    :try_start_3
    invoke-virtual {v7, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v0, 0x3e8

    .line 195
    .line 196
    mul-long/2addr v0, v2

    .line 197
    const/4 v2, 0x3

    .line 198
    invoke-virtual {v7, v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v6, v7

    .line 208
    goto :goto_8

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object v6, v7

    .line 211
    goto :goto_5

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object v6, v7

    .line 214
    goto :goto_6

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    goto :goto_8

    .line 217
    :catch_2
    move-exception v0

    .line 218
    :goto_5
    :try_start_4
    sget-object v1, Llr/a;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v2, "getFrame oom, "

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_3
    move-exception v0

    .line 230
    :goto_6
    sget-object v1, Llr/a;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 233
    .line 234
    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    :goto_7
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :goto_8
    if-eqz v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 244
    .line 245
    .line 246
    :cond_8
    throw v0

    .line 247
    :cond_9
    :goto_9
    return-object v9
.end method

.method public static c(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Llr/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "File note exist when getFrameAtTime(). videoPath = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, " millisecond = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    int-to-long p0, p1

    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    mul-long/2addr p0, v2

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, p0, p1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception p0

    .line 67
    move-object v0, v1

    .line 68
    :goto_1
    :try_start_2
    sget-object p1, Llr/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "getFrameAtTime error, "

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {p1, v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_2
    return-object v1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    move-object v1, v0

    .line 83
    :goto_3
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 86
    .line 87
    .line 88
    :cond_2
    throw p0
.end method

.method public static d(Ljava/lang/String;I)Llr/a$c;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llr/a$c;

    .line 7
    .line 8
    invoke-direct {v1}, Llr/a$c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->d(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x1e0

    .line 26
    .line 27
    const/16 v8, 0x2710

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    new-instance v11, Llr/a$a;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Llr/a$a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v12, Llr/a$b;

    .line 37
    .line 38
    invoke-direct {v12, v1}, Llr/a$b;-><init>(Llr/a$c;)V

    .line 39
    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move v7, p1

    .line 43
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->b(Ljava/lang/String;Ljava/lang/String;ZIIIIZLzr/a;Lzr/a;)V

    .line 44
    .line 45
    .line 46
    monitor-enter v0

    .line 47
    const-wide/16 p0, 0x1388

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    const-string/jumbo v0, "[getVideoDuration]"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x9

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget-object v1, Llr/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Llr/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    :goto_1
    return-wide v0
.end method
