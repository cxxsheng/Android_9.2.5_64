.class public Lcom/tencent/mobileqq/filter/music/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filter/music/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/filter/music/a$a;

.field private b:I

.field private c:I

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filter/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->a:Lcom/tencent/mobileqq/filter/music/a$a;

    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/filter/music/a;->e:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filter/music/a;->f:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method public static d()[Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "mp3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wav"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "3gpp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "3gp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "amr"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "aac"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "m4a"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ogg"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Meizu"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private f(I)I
    .locals 6

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/filter/music/a;->b:I

    .line 6
    .line 7
    int-to-double v2, p1

    .line 8
    mul-double/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-double v2, p1

    .line 14
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v2, v4

    .line 20
    div-double/2addr v0, v2

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    add-double/2addr v0, v2

    .line 24
    double-to-int p1, v0

    .line 25
    return p1
.end method

.method private g(Ljava/io/File;ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    new-instance v2, Landroid/media/MediaExtractor;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-int v3, v3

    .line 15
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v5

    .line 29
    move-object v8, v6

    .line 30
    :goto_0
    if-ge v7, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const-string/jumbo v9, "mime"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v10, "audio/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    if-eq v7, v4, :cond_25

    .line 62
    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :cond_2
    iget v4, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 70
    .line 71
    add-int v4, v4, p2

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    int-to-long v9, v4

    .line 77
    const-wide/16 v11, 0x3e8

    .line 78
    .line 79
    mul-long/2addr v9, v11

    .line 80
    invoke-virtual {v2, v9, v10, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string/jumbo v4, "channel-count"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string/jumbo v9, "sample-rate"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iput v9, v1, Lcom/tencent/mobileqq/filter/music/a;->b:I

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMyMusicInfo()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/high16 v10, 0x3f000000    # 0.5f

    .line 104
    .line 105
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    iget v9, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string/jumbo v9, "durationUs"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    long-to-float v9, v12

    .line 122
    div-float/2addr v9, v11

    .line 123
    add-float/2addr v9, v10

    .line 124
    float-to-int v9, v9

    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 126
    .line 127
    :goto_2
    add-int v0, v0, p2

    .line 128
    .line 129
    sub-int/2addr v9, v0

    .line 130
    int-to-float v0, v9

    .line 131
    div-float/2addr v0, v11

    .line 132
    iget v9, v1, Lcom/tencent/mobileqq/filter/music/a;->b:I

    .line 133
    .line 134
    int-to-float v9, v9

    .line 135
    mul-float/2addr v0, v9

    .line 136
    add-float/2addr v0, v10

    .line 137
    float-to-int v0, v0

    .line 138
    const/16 v9, 0x400

    .line 139
    .line 140
    iput v9, v1, Lcom/tencent/mobileqq/filter/music/a;->e:I

    .line 141
    .line 142
    :goto_3
    iget v9, v1, Lcom/tencent/mobileqq/filter/music/a;->b:I

    .line 143
    .line 144
    int-to-float v9, v9

    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    mul-float/2addr v9, v10

    .line 148
    iget v10, v1, Lcom/tencent/mobileqq/filter/music/a;->e:I

    .line 149
    .line 150
    int-to-float v11, v10

    .line 151
    div-float/2addr v9, v11

    .line 152
    const/high16 v11, 0x41f00000    # 30.0f

    .line 153
    .line 154
    cmpg-float v9, v9, v11

    .line 155
    .line 156
    if-gez v9, :cond_5

    .line 157
    .line 158
    const/16 v9, 0x80

    .line 159
    .line 160
    if-le v10, v9, :cond_5

    .line 161
    .line 162
    div-int/lit8 v10, v10, 0x2

    .line 163
    .line 164
    iput v10, v1, Lcom/tencent/mobileqq/filter/music/a;->e:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const-string/jumbo v9, "mime"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9, v8, v6, v6, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    .line 193
    .line 194
    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    const/high16 v11, 0x100000

    .line 198
    .line 199
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    monitor-enter p0

    .line 206
    :try_start_1
    iget-object v13, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 212
    iput v5, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    mul-int v15, v13, v4

    .line 219
    .line 220
    new-array v13, v15, [S

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    iput-boolean v6, v1, Lcom/tencent/mobileqq/filter/music/a;->f:Z

    .line 224
    .line 225
    const/high16 v16, -0x40800000    # -1.0f

    .line 226
    .line 227
    move/from16 v22, v5

    .line 228
    .line 229
    move/from16 v24, v22

    .line 230
    .line 231
    move-object/from16 v18, v10

    .line 232
    .line 233
    move-object v10, v12

    .line 234
    move-object/from16 p1, v14

    .line 235
    .line 236
    move/from16 p2, v15

    .line 237
    .line 238
    move/from16 v19, v16

    .line 239
    .line 240
    move/from16 v20, v19

    .line 241
    .line 242
    move/from16 v21, v20

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object v12, v11

    .line 247
    move/from16 v11, v24

    .line 248
    .line 249
    :goto_4
    const-wide/16 v14, 0x64

    .line 250
    .line 251
    :try_start_2
    invoke-virtual {v9, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 252
    .line 253
    .line 254
    move-result v16
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 255
    if-nez v22, :cond_9

    .line 256
    .line 257
    if-ltz v16, :cond_9

    .line 258
    .line 259
    :try_start_3
    aget-object v14, v17, v16

    .line 260
    .line 261
    invoke-virtual {v2, v14, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v10
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 269
    if-eqz v10, :cond_6

    .line 270
    .line 271
    :try_start_4
    const-string/jumbo v10, "mime"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string/jumbo v15, "audio/mp4a-latm"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_6

    .line 286
    .line 287
    if-ne v14, v7, :cond_6

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    .line 291
    .line 292
    add-int v24, v24, v14

    .line 293
    .line 294
    move-object/from16 v5, p1

    .line 295
    .line 296
    move/from16 v25, p2

    .line 297
    .line 298
    move v7, v11

    .line 299
    move-object/from16 p3, v12

    .line 300
    .line 301
    move-object/from16 v29, v13

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :catch_0
    move-exception v0

    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_6
    if-gez v14, :cond_7

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const-wide/16 v27, -0x1

    .line 316
    .line 317
    const/16 v22, 0x4

    .line 318
    .line 319
    move-object v10, v9

    .line 320
    move v7, v11

    .line 321
    move/from16 v11, v16

    .line 322
    .line 323
    move-object/from16 p3, v12

    .line 324
    .line 325
    move v12, v14

    .line 326
    move-object v14, v13

    .line 327
    move v13, v15

    .line 328
    move-object/from16 v5, p1

    .line 329
    .line 330
    move/from16 v25, p2

    .line 331
    .line 332
    move-object/from16 v29, v14

    .line 333
    .line 334
    move-wide/from16 v14, v27

    .line 335
    .line 336
    move/from16 v16, v22

    .line 337
    .line 338
    :try_start_5
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 339
    .line 340
    .line 341
    move/from16 v22, v6

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_7
    move-object/from16 v5, p1

    .line 345
    .line 346
    move/from16 v25, p2

    .line 347
    .line 348
    move v7, v11

    .line 349
    move-object/from16 p3, v12

    .line 350
    .line 351
    move-object/from16 v29, v13

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v26

    .line 357
    const/4 v12, 0x0

    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    move-object v10, v9

    .line 361
    move/from16 v11, v16

    .line 362
    .line 363
    move v13, v14

    .line 364
    move/from16 v31, v14

    .line 365
    .line 366
    move-wide/from16 v14, v26

    .line 367
    .line 368
    move/from16 v16, v28

    .line 369
    .line 370
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 374
    .line 375
    .line 376
    add-int v10, v24, v31

    .line 377
    .line 378
    iget-object v11, v1, Lcom/tencent/mobileqq/filter/music/a;->a:Lcom/tencent/mobileqq/filter/music/a$a;

    .line 379
    .line 380
    if-eqz v11, :cond_8

    .line 381
    .line 382
    int-to-float v12, v10

    .line 383
    int-to-float v13, v3

    .line 384
    div-float/2addr v12, v13

    .line 385
    float-to-double v12, v12

    .line 386
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/filter/music/a$a;->a(D)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-nez v11, :cond_8

    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    .line 414
    .line 415
    .line 416
    return v6

    .line 417
    :cond_8
    move/from16 v24, v10

    .line 418
    .line 419
    :goto_5
    :try_start_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    move-object/from16 v12, p3

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catch_1
    move-exception v0

    .line 427
    move-object/from16 v12, p3

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    move-object/from16 p3, v12

    .line 432
    .line 433
    :goto_6
    move-object/from16 v27, v2

    .line 434
    .line 435
    goto/16 :goto_23

    .line 436
    .line 437
    :catch_2
    move-exception v0

    .line 438
    move-object/from16 p3, v12

    .line 439
    .line 440
    :goto_7
    move-object/from16 v27, v2

    .line 441
    .line 442
    goto/16 :goto_21

    .line 443
    .line 444
    :cond_9
    move-object/from16 v5, p1

    .line 445
    .line 446
    move/from16 v25, p2

    .line 447
    .line 448
    move v7, v11

    .line 449
    move-object/from16 p3, v12

    .line 450
    .line 451
    move-object/from16 v29, v13

    .line 452
    .line 453
    :goto_8
    move/from16 v11, v24

    .line 454
    .line 455
    const-wide/16 v12, 0x64

    .line 456
    .line 457
    :try_start_7
    invoke-virtual {v9, v5, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    if-ltz v12, :cond_15

    .line 464
    .line 465
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 466
    .line 467
    if-lez v14, :cond_15

    .line 468
    .line 469
    if-ge v7, v14, :cond_a

    .line 470
    .line 471
    :try_start_8
    new-array v7, v14, [B
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 472
    .line 473
    move-object v6, v7

    .line 474
    move v7, v14

    .line 475
    goto :goto_9

    .line 476
    :cond_a
    move-object/from16 v6, v23

    .line 477
    .line 478
    :goto_9
    :try_start_9
    aget-object v13, v18, v12

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    invoke-virtual {v13, v6, v15, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    .line 484
    aget-object v13, v18, v12

    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 494
    .line 495
    if-ge v13, v14, :cond_e

    .line 496
    .line 497
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    .line 498
    .line 499
    .line 500
    move-result v13
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 501
    int-to-double v14, v13

    .line 502
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 503
    .line 504
    move/from16 v23, v7

    .line 505
    .line 506
    move-object/from16 v30, v8

    .line 507
    .line 508
    int-to-double v7, v3

    .line 509
    mul-double v7, v7, v27

    .line 510
    .line 511
    move-object/from16 v27, v2

    .line 512
    .line 513
    move/from16 v28, v3

    .line 514
    .line 515
    int-to-double v2, v11

    .line 516
    div-double/2addr v7, v2

    .line 517
    mul-double/2addr v14, v7

    .line 518
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    mul-double/2addr v14, v2

    .line 524
    double-to-int v2, v14

    .line 525
    sub-int v3, v2, v13

    .line 526
    .line 527
    :try_start_a
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 528
    .line 529
    const/high16 v8, 0x500000

    .line 530
    .line 531
    add-int v14, v7, v8

    .line 532
    .line 533
    if-ge v3, v14, :cond_b

    .line 534
    .line 535
    add-int/2addr v7, v13

    .line 536
    add-int v2, v7, v8

    .line 537
    .line 538
    :cond_b
    const/16 v3, 0xa

    .line 539
    .line 540
    :goto_a
    if-lez v3, :cond_c

    .line 541
    .line 542
    :try_start_b
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 546
    goto :goto_b

    .line 547
    :catchall_3
    move-exception v0

    .line 548
    move-object/from16 v12, p3

    .line 549
    .line 550
    goto/16 :goto_23

    .line 551
    .line 552
    :catch_3
    move-exception v0

    .line 553
    move-object/from16 v12, p3

    .line 554
    .line 555
    goto/16 :goto_21

    .line 556
    .line 557
    :catch_4
    add-int/lit8 v3, v3, -0x1

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_c
    const/4 v2, 0x0

    .line 561
    :goto_b
    if-nez v3, :cond_d

    .line 562
    .line 563
    move-object/from16 v12, p3

    .line 564
    .line 565
    goto/16 :goto_1e

    .line 566
    .line 567
    :cond_d
    :try_start_c
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, p3

    .line 571
    .line 572
    :try_start_d
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 573
    .line 574
    .line 575
    :try_start_e
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :catchall_4
    move-exception v0

    .line 580
    move-object/from16 v3, p3

    .line 581
    .line 582
    goto/16 :goto_1f

    .line 583
    .line 584
    :catch_5
    move-exception v0

    .line 585
    move-object/from16 v3, p3

    .line 586
    .line 587
    goto/16 :goto_20

    .line 588
    .line 589
    :cond_e
    move-object/from16 v27, v2

    .line 590
    .line 591
    move/from16 v28, v3

    .line 592
    .line 593
    move/from16 v23, v7

    .line 594
    .line 595
    move-object/from16 v30, v8

    .line 596
    .line 597
    move-object/from16 v3, p3

    .line 598
    .line 599
    move-object v2, v3

    .line 600
    :goto_c
    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-virtual {v2, v6, v15, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v12, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    :goto_d
    iget v7, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 614
    .line 615
    sub-int v7, v3, v7

    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    const/4 v12, 0x2

    .line 622
    mul-int/2addr v8, v12

    .line 623
    mul-int/2addr v8, v4

    .line 624
    if-le v7, v8, :cond_14

    .line 625
    .line 626
    iget v7, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 627
    .line 628
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 629
    .line 630
    .line 631
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 632
    .line 633
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    move-object/from16 v8, v29

    .line 642
    .line 643
    invoke-virtual {v7, v8}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 647
    .line 648
    .line 649
    iget v7, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 650
    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    const/4 v13, 0x2

    .line 656
    mul-int/2addr v12, v13

    .line 657
    mul-int/2addr v12, v4

    .line 658
    add-int/2addr v7, v12

    .line 659
    iput v7, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 660
    .line 661
    move v7, v15

    .line 662
    const/4 v12, -0x1

    .line 663
    :goto_e
    div-int v13, v25, v4

    .line 664
    .line 665
    if-ge v7, v13, :cond_11

    .line 666
    .line 667
    move v13, v15

    .line 668
    move v14, v13

    .line 669
    :goto_f
    if-ge v13, v4, :cond_f

    .line 670
    .line 671
    mul-int v21, v7, v4

    .line 672
    .line 673
    add-int v21, v21, v13

    .line 674
    .line 675
    aget-short v21, v8, v21

    .line 676
    .line 677
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 678
    .line 679
    .line 680
    move-result v21

    .line 681
    add-int v14, v14, v21

    .line 682
    .line 683
    add-int/lit8 v13, v13, 0x1

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_f
    div-int/2addr v14, v4

    .line 687
    if-ge v12, v14, :cond_10

    .line 688
    .line 689
    move v12, v14

    .line 690
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_11
    int-to-double v12, v12

    .line 694
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    double-to-float v7, v12

    .line 699
    monitor-enter p0
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 700
    cmpg-float v12, v20, v16

    .line 701
    .line 702
    if-gez v12, :cond_12

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_12
    cmpg-float v12, v19, v16

    .line 706
    .line 707
    if-gez v12, :cond_13

    .line 708
    .line 709
    :try_start_f
    iget-object v12, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 710
    .line 711
    add-float v13, v20, v7

    .line 712
    .line 713
    const/high16 v14, 0x40000000    # 2.0f

    .line 714
    .line 715
    div-float/2addr v13, v14

    .line 716
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_13
    iget-object v12, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 725
    .line 726
    add-float v19, v19, v20

    .line 727
    .line 728
    add-float v19, v19, v7

    .line 729
    .line 730
    const/high16 v13, 0x40400000    # 3.0f

    .line 731
    .line 732
    div-float v19, v19, v13

    .line 733
    .line 734
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :goto_10
    move/from16 v19, v20

    .line 742
    .line 743
    :goto_11
    monitor-exit p0

    .line 744
    move/from16 v20, v7

    .line 745
    .line 746
    move/from16 v21, v20

    .line 747
    .line 748
    move-object/from16 v29, v8

    .line 749
    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :catchall_5
    move-exception v0

    .line 753
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 754
    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 755
    :cond_14
    move-object/from16 v8, v29

    .line 756
    .line 757
    move-object v12, v2

    .line 758
    move/from16 v7, v23

    .line 759
    .line 760
    move-object/from16 v23, v6

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :catchall_6
    move-exception v0

    .line 764
    move-object v12, v2

    .line 765
    goto/16 :goto_23

    .line 766
    .line 767
    :catch_6
    move-exception v0

    .line 768
    move-object v12, v2

    .line 769
    goto/16 :goto_21

    .line 770
    .line 771
    :cond_15
    move-object/from16 v27, v2

    .line 772
    .line 773
    move/from16 v28, v3

    .line 774
    .line 775
    move-object/from16 v30, v8

    .line 776
    .line 777
    move-object/from16 v8, v29

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    move-object/from16 v3, p3

    .line 781
    .line 782
    const/4 v2, -0x3

    .line 783
    if-ne v12, v2, :cond_16

    .line 784
    .line 785
    :try_start_11
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 786
    .line 787
    .line 788
    move-result-object v2
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 789
    move-object/from16 v18, v2

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :catchall_7
    move-exception v0

    .line 793
    goto/16 :goto_1f

    .line 794
    .line 795
    :catch_7
    move-exception v0

    .line 796
    goto/16 :goto_20

    .line 797
    .line 798
    :cond_16
    :goto_12
    move-object v12, v3

    .line 799
    :goto_13
    :try_start_12
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 800
    .line 801
    and-int/lit8 v2, v2, 0x4

    .line 802
    .line 803
    if-nez v2, :cond_18

    .line 804
    .line 805
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    mul-int/lit8 v3, v4, 0x2

    .line 810
    .line 811
    div-int/2addr v2, v3

    .line 812
    if-lt v2, v0, :cond_17

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_17
    move-object/from16 p1, v5

    .line 816
    .line 817
    move-object v13, v8

    .line 818
    move/from16 v24, v11

    .line 819
    .line 820
    move v5, v15

    .line 821
    move/from16 p2, v25

    .line 822
    .line 823
    move-object/from16 v2, v27

    .line 824
    .line 825
    move/from16 v3, v28

    .line 826
    .line 827
    move-object/from16 v8, v30

    .line 828
    .line 829
    const/4 v6, 0x1

    .line 830
    move v11, v7

    .line 831
    const/4 v7, 0x2

    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :cond_18
    :goto_14
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    :goto_15
    iget v2, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 839
    .line 840
    sub-int v2, v0, v2

    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    const/4 v5, 0x2

    .line 847
    mul-int/2addr v3, v5

    .line 848
    mul-int/2addr v3, v4

    .line 849
    if-le v2, v3, :cond_1e

    .line 850
    .line 851
    iget v2, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 852
    .line 853
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 854
    .line 855
    .line 856
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 857
    .line 858
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v2, v8}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 870
    .line 871
    .line 872
    iget v2, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 873
    .line 874
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filter/music/a;->c()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    const/4 v5, 0x2

    .line 879
    mul-int/2addr v3, v5

    .line 880
    mul-int/2addr v3, v4

    .line 881
    add-int/2addr v2, v3

    .line 882
    iput v2, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 883
    .line 884
    move v2, v15

    .line 885
    const/4 v3, -0x1

    .line 886
    :goto_16
    div-int v5, v25, v4

    .line 887
    .line 888
    if-ge v2, v5, :cond_1b

    .line 889
    .line 890
    move v5, v15

    .line 891
    move v6, v5

    .line 892
    :goto_17
    if-ge v5, v4, :cond_19

    .line 893
    .line 894
    mul-int v7, v2, v4

    .line 895
    .line 896
    add-int/2addr v7, v5

    .line 897
    aget-short v7, v8, v7

    .line 898
    .line 899
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    add-int/2addr v6, v7

    .line 904
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    goto :goto_17

    .line 907
    :cond_19
    div-int/2addr v6, v4

    .line 908
    if-ge v3, v6, :cond_1a

    .line 909
    .line 910
    move v3, v6

    .line 911
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_1b
    int-to-double v2, v3

    .line 915
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    double-to-int v2, v2

    .line 920
    int-to-float v2, v2

    .line 921
    monitor-enter p0
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 922
    cmpg-float v3, v20, v16

    .line 923
    .line 924
    if-gez v3, :cond_1c

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_1c
    cmpg-float v3, v19, v16

    .line 928
    .line 929
    if-gez v3, :cond_1d

    .line 930
    .line 931
    :try_start_13
    iget-object v3, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 932
    .line 933
    add-float v5, v20, v2

    .line 934
    .line 935
    const/high16 v6, 0x40000000    # 2.0f

    .line 936
    .line 937
    div-float/2addr v5, v6

    .line 938
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_1d
    iget-object v3, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 947
    .line 948
    add-float v19, v19, v20

    .line 949
    .line 950
    add-float v19, v19, v2

    .line 951
    .line 952
    const/high16 v5, 0x40400000    # 3.0f

    .line 953
    .line 954
    div-float v19, v19, v5

    .line 955
    .line 956
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :goto_18
    move/from16 v19, v20

    .line 964
    .line 965
    :goto_19
    monitor-exit p0

    .line 966
    move/from16 v20, v2

    .line 967
    .line 968
    move/from16 v21, v20

    .line 969
    .line 970
    goto/16 :goto_15

    .line 971
    .line 972
    :catchall_8
    move-exception v0

    .line 973
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 974
    :try_start_14
    throw v0

    .line 975
    :cond_1e
    iget v2, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 976
    .line 977
    if-le v0, v2, :cond_24

    .line 978
    .line 979
    sub-int v3, v0, v2

    .line 980
    .line 981
    const/4 v5, 0x2

    .line 982
    div-int/2addr v3, v5

    .line 983
    new-array v5, v3, [S

    .line 984
    .line 985
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 986
    .line 987
    .line 988
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 989
    .line 990
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1002
    .line 1003
    .line 1004
    iput v0, v1, Lcom/tencent/mobileqq/filter/music/a;->c:I

    .line 1005
    .line 1006
    move v0, v15

    .line 1007
    const/4 v14, -0x1

    .line 1008
    :goto_1a
    div-int v2, v3, v4

    .line 1009
    .line 1010
    if-ge v0, v2, :cond_21

    .line 1011
    .line 1012
    move v2, v15

    .line 1013
    move v6, v2

    .line 1014
    :goto_1b
    if-ge v2, v4, :cond_1f

    .line 1015
    .line 1016
    mul-int v7, v0, v4

    .line 1017
    .line 1018
    add-int/2addr v7, v2

    .line 1019
    aget-short v7, v5, v7

    .line 1020
    .line 1021
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    add-int/2addr v6, v7

    .line 1026
    add-int/lit8 v2, v2, 0x1

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_1f
    div-int/2addr v6, v4

    .line 1030
    if-ge v14, v6, :cond_20

    .line 1031
    .line 1032
    move v14, v6

    .line 1033
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_21
    int-to-double v2, v14

    .line 1037
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v2

    .line 1041
    double-to-float v0, v2

    .line 1042
    monitor-enter p0
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1043
    cmpg-float v2, v20, v16

    .line 1044
    .line 1045
    if-gez v2, :cond_22

    .line 1046
    .line 1047
    :try_start_15
    iget-object v2, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :catchall_9
    move-exception v0

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_22
    cmpg-float v2, v19, v16

    .line 1060
    .line 1061
    if-gez v2, :cond_23

    .line 1062
    .line 1063
    iget-object v2, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    add-float v20, v20, v0

    .line 1066
    .line 1067
    const/high16 v0, 0x40000000    # 2.0f

    .line 1068
    .line 1069
    div-float v20, v20, v0

    .line 1070
    .line 1071
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1c

    .line 1088
    :cond_23
    iget-object v2, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    add-float v19, v19, v20

    .line 1091
    .line 1092
    add-float v19, v19, v0

    .line 1093
    .line 1094
    const/high16 v3, 0x40400000    # 3.0f

    .line 1095
    .line 1096
    div-float v19, v19, v3

    .line 1097
    .line 1098
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    add-float v20, v20, v0

    .line 1108
    .line 1109
    const/high16 v0, 0x40000000    # 2.0f

    .line 1110
    .line 1111
    div-float v20, v20, v0

    .line 1112
    .line 1113
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    :goto_1c
    monitor-exit p0

    .line 1121
    goto :goto_1e

    .line 1122
    :goto_1d
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1123
    :try_start_16
    throw v0

    .line 1124
    :cond_24
    monitor-enter p0
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1125
    :try_start_17
    iget-object v0, v1, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    add-float v20, v20, v21

    .line 1128
    .line 1129
    const/high16 v2, 0x40000000    # 2.0f

    .line 1130
    .line 1131
    div-float v20, v20, v2

    .line 1132
    .line 1133
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1141
    :goto_1e
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual/range {v27 .. v27}, Landroid/media/MediaExtractor;->release()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    .line 1151
    .line 1152
    .line 1153
    const/4 v4, 0x1

    .line 1154
    goto :goto_22

    .line 1155
    :catchall_a
    move-exception v0

    .line 1156
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1157
    :try_start_19
    throw v0
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1158
    :catch_8
    move-exception v0

    .line 1159
    goto :goto_21

    .line 1160
    :catchall_b
    move-exception v0

    .line 1161
    move-object/from16 v3, p3

    .line 1162
    .line 1163
    move-object/from16 v27, v2

    .line 1164
    .line 1165
    :goto_1f
    move-object v12, v3

    .line 1166
    goto :goto_23

    .line 1167
    :catch_9
    move-exception v0

    .line 1168
    move-object/from16 v3, p3

    .line 1169
    .line 1170
    move-object/from16 v27, v2

    .line 1171
    .line 1172
    :goto_20
    move-object v12, v3

    .line 1173
    goto :goto_21

    .line 1174
    :catchall_c
    move-exception v0

    .line 1175
    move-object/from16 v27, v2

    .line 1176
    .line 1177
    move-object v3, v12

    .line 1178
    goto :goto_23

    .line 1179
    :catch_a
    move-exception v0

    .line 1180
    move-object/from16 v27, v2

    .line 1181
    .line 1182
    move-object v3, v12

    .line 1183
    :goto_21
    :try_start_1a
    const-string/jumbo v2, "MusicSoundFile"

    .line 1184
    .line 1185
    .line 1186
    const-string/jumbo v3, "MediaCodec queue input buffer error."

    .line 1187
    .line 1188
    .line 1189
    const/4 v4, 0x1

    .line 1190
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual/range {v27 .. v27}, Landroid/media/MediaExtractor;->release()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    .line 1203
    .line 1204
    .line 1205
    :goto_22
    return v4

    .line 1206
    :catchall_d
    move-exception v0

    .line 1207
    :goto_23
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v27 .. v27}, Landroid/media/MediaExtractor;->release()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :catchall_e
    move-exception v0

    .line 1221
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1222
    throw v0

    .line 1223
    :cond_25
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1224
    .line 1225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    const-string/jumbo v3, "No audio track found in "

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v3, p1

    .line 1237
    .line 1238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    throw v0

    .line 1249
    :catch_b
    move-exception v0

    .line 1250
    move-object/from16 v27, v2

    .line 1251
    .line 1252
    invoke-virtual/range {v27 .. v27}, Landroid/media/MediaExtractor;->release()V

    .line 1253
    .line 1254
    .line 1255
    throw v0
.end method

.method private h(Lcom/tencent/mobileqq/filter/music/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/music/a;->a:Lcom/tencent/mobileqq/filter/music/a$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/filter/music/a$a;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v5, "\\."

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v5, v0

    .line 78
    if-ge v5, v2, :cond_3

    .line 79
    .line 80
    return v3

    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filter/music/a;->d()[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    array-length v5, v0

    .line 90
    sub-int/2addr v5, v1

    .line 91
    aget-object v0, v0, v5

    .line 92
    .line 93
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    return v3

    .line 100
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filter/music/a;->h(Lcom/tencent/mobileqq/filter/music/a$a;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v4, p3, p1}, Lcom/tencent/mobileqq/filter/music/a;->g(Ljava/io/File;ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public b(I)F
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filter/music/a;->f(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/high16 v1, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gt v0, p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    const/16 v0, 0x7d0

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filter/music/a;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    div-int/lit8 v2, v0, 0x2

    .line 65
    .line 66
    sub-int v2, p1, v2

    .line 67
    .line 68
    if-gez v2, :cond_3

    .line 69
    .line 70
    :goto_0
    move v2, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    div-int/lit8 v4, v0, 0x2

    .line 73
    .line 74
    add-int/2addr v4, p1

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-le v4, v5, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-int/2addr v2, v0

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v0, v4

    .line 98
    :goto_1
    const/4 v4, 0x0

    .line 99
    const v5, 0x477fff00    # 65535.0f

    .line 100
    .line 101
    .line 102
    move v6, v2

    .line 103
    move v9, v3

    .line 104
    move v7, v4

    .line 105
    move v8, v7

    .line 106
    :goto_2
    if-ge v6, v0, :cond_8

    .line 107
    .line 108
    iget-object v10, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    cmpg-float v11, v10, v5

    .line 121
    .line 122
    if-gez v11, :cond_5

    .line 123
    .line 124
    cmpl-float v11, v10, v4

    .line 125
    .line 126
    if-lez v11, :cond_5

    .line 127
    .line 128
    move v5, v10

    .line 129
    :cond_5
    cmpl-float v11, v10, v7

    .line 130
    .line 131
    if-lez v11, :cond_6

    .line 132
    .line 133
    move v7, v10

    .line 134
    :cond_6
    add-float/2addr v8, v10

    .line 135
    cmpl-float v10, v10, v4

    .line 136
    .line 137
    if-lez v10, :cond_7

    .line 138
    .line 139
    move v10, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    const/4 v10, 0x1

    .line 142
    :goto_3
    add-int/2addr v9, v10

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    cmpl-float v3, v5, v7

    .line 147
    .line 148
    if-gez v3, :cond_b

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    cmpg-float v3, v3, v4

    .line 163
    .line 164
    if-gtz v3, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    sub-int/2addr v0, v2

    .line 168
    sub-int/2addr v0, v9

    .line 169
    int-to-float v0, v0

    .line 170
    div-float/2addr v8, v0

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/music/a;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-float/2addr p1, v8

    .line 184
    sub-float/2addr v7, v8

    .line 185
    div-float/2addr p1, v7

    .line 186
    cmpg-float v0, p1, v4

    .line 187
    .line 188
    if-gez v0, :cond_a

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move v1, p1

    .line 192
    :goto_4
    monitor-exit p0

    .line 193
    return v1

    .line 194
    :cond_b
    :goto_5
    monitor-exit p0

    .line 195
    return v1

    .line 196
    :cond_c
    :goto_6
    monitor-exit p0

    .line 197
    return v1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p1
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filter/music/a;->e:I

    .line 24
    .line 25
    return v0
.end method
