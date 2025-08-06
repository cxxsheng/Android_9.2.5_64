.class public final Lq25/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003J2\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004H\u0003J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lq25/c;",
        "",
        "",
        "videoPath",
        "",
        "timeUs",
        "",
        "maxSize",
        "Landroid/graphics/Bitmap;",
        "e",
        "Landroid/media/MediaExtractor;",
        "extractor",
        "f",
        "trackIndex",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Lq25/a;",
        "outputSurface",
        "seekTimeUs",
        "b",
        "c",
        "",
        "Z",
        "VERBOSE",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lq25/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq25/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq25/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq25/c;->a:Lq25/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq25/c;->d(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/media/MediaExtractor;ILandroid/media/MediaCodec;Lq25/a;J)Landroid/graphics/Bitmap;
    .locals 22
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const-string/jumbo v2, "decoder.inputBuffers"

    .line 14
    .line 15
    .line 16
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    move-object v14, v2

    .line 27
    move v8, v13

    .line 28
    move v15, v8

    .line 29
    move/from16 v16, v15

    .line 30
    .line 31
    :goto_0
    if-nez v15, :cond_15

    .line 32
    .line 33
    sget-boolean v17, Lq25/c;->b:Z

    .line 34
    .line 35
    const-string/jumbo v6, "ExtractUtil"

    .line 36
    .line 37
    .line 38
    if-eqz v17, :cond_0

    .line 39
    .line 40
    const-string/jumbo v2, "loop"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v7, 0x1

    .line 47
    const/16 v5, 0x2710

    .line 48
    .line 49
    if-nez v16, :cond_6

    .line 50
    .line 51
    int-to-long v2, v5

    .line 52
    invoke-virtual {v9, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ltz v3, :cond_5

    .line 57
    .line 58
    aget-object v2, v11, v3

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    move/from16 v18, v8

    .line 62
    .line 63
    move-wide/from16 v8, p5

    .line 64
    .line 65
    invoke-virtual {v0, v8, v9, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-gez v4, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x4

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    move v13, v5

    .line 84
    move/from16 v5, v16

    .line 85
    .line 86
    move-object v13, v6

    .line 87
    move-wide/from16 v6, v19

    .line 88
    .line 89
    move/from16 v9, v18

    .line 90
    .line 91
    move/from16 v8, v21

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 94
    .line 95
    .line 96
    if-eqz v17, :cond_1

    .line 97
    .line 98
    const-string/jumbo v2, "sent input EOS"

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_1
    move v8, v9

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    move-object v13, v6

    .line 110
    move/from16 v9, v18

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v1, :cond_3

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "WEIRD: got sample from track "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", expected "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object/from16 v2, p3

    .line 159
    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    move v4, v5

    .line 163
    move/from16 v5, v18

    .line 164
    .line 165
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 166
    .line 167
    .line 168
    if-eqz v17, :cond_4

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "submitted frame "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, " to dec, size="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move/from16 v3, v18

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_4
    add-int/lit8 v8, v9, 0x1

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v13, v6

    .line 209
    move v9, v8

    .line 210
    if-eqz v17, :cond_7

    .line 211
    .line 212
    const-string/jumbo v2, "input buffer not available"

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    move-object v13, v6

    .line 220
    move v9, v8

    .line 221
    :cond_7
    :goto_1
    move v8, v9

    .line 222
    :goto_2
    if-nez v15, :cond_13

    .line 223
    .line 224
    const/16 v2, 0x2710

    .line 225
    .line 226
    int-to-long v2, v2

    .line 227
    move-object/from16 v4, p3

    .line 228
    .line 229
    invoke-virtual {v4, v12, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v3, -0x1

    .line 234
    if-ne v2, v3, :cond_8

    .line 235
    .line 236
    if-eqz v17, :cond_14

    .line 237
    .line 238
    const-string/jumbo v2, "no output from decoder available"

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_8
    const/4 v3, -0x3

    .line 247
    if-ne v2, v3, :cond_9

    .line 248
    .line 249
    if-eqz v17, :cond_14

    .line 250
    .line 251
    const-string/jumbo v2, "decoder output buffers changed"

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_9
    const/4 v3, -0x2

    .line 260
    if-ne v2, v3, :cond_a

    .line 261
    .line 262
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string/jumbo v3, "decoder.outputFormat"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v17, :cond_14

    .line 273
    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "decoder output format changed: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_a
    if-gez v2, :cond_b

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "unexpected result from decoder.dequeueOutputBuffer: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v13, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_b
    if-eqz v17, :cond_c

    .line 323
    .line 324
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 325
    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v6, "surface decoder given buffer "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, " (size="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v3, ")"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    :cond_c
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 363
    .line 364
    and-int/lit8 v3, v3, 0x4

    .line 365
    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    if-eqz v17, :cond_d

    .line 369
    .line 370
    const-string/jumbo v3, "output EOS"

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_d
    const/4 v15, 0x1

    .line 377
    :cond_e
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 378
    .line 379
    if-eqz v3, :cond_f

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    goto :goto_3

    .line 383
    :cond_f
    const/4 v7, 0x0

    .line 384
    :goto_3
    invoke-virtual {v4, v2, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 385
    .line 386
    .line 387
    if-eqz v7, :cond_12

    .line 388
    .line 389
    if-eqz v17, :cond_10

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "awaiting decode of frame "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_10
    const/4 v3, 0x0

    .line 415
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lq25/a;->a()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v3}, Lq25/a;->b(Z)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-virtual {v10, v2}, Lq25/a;->h(Z)Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    if-eqz v17, :cond_11

    .line 427
    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, "result bitmap: "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v13, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    :cond_11
    move v15, v2

    .line 450
    goto :goto_6

    .line 451
    :cond_12
    move-object v9, v4

    .line 452
    const/4 v13, 0x0

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_13
    move-object/from16 v4, p3

    .line 456
    .line 457
    :cond_14
    :goto_5
    const/4 v3, 0x0

    .line 458
    :goto_6
    move v13, v3

    .line 459
    move-object v9, v4

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_15
    return-object v14
.end method

.method private static final d(Ljava/lang/String;JI)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "$videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lq25/c;->a:Lq25/c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lq25/c;->e(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final e(Ljava/lang/String;JI)Landroid/graphics/Bitmap;
    .locals 15
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "rotation-degrees"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    new-instance v4, Landroid/media/MediaExtractor;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    .line 31
    .line 32
    move-object v12, p0

    .line 33
    :try_start_2
    invoke-direct {p0, v4}, Lq25/c;->f(Landroid/media/MediaExtractor;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ltz v7, :cond_4

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v5, "extractor.getTrackFormat(trackIndex)"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v6

    .line 65
    :goto_0
    const-string/jumbo v5, "width"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string/jumbo v8, "height"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-eq v1, v9, :cond_1

    .line 82
    .line 83
    const/16 v9, 0x10e

    .line 84
    .line 85
    if-eq v1, v9, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v14, v8

    .line 89
    move v8, v5

    .line 90
    move v5, v14

    .line 91
    :goto_1
    if-lez v0, :cond_3

    .line 92
    .line 93
    int-to-float v1, v5

    .line 94
    int-to-float v9, v8

    .line 95
    div-float/2addr v1, v9

    .line 96
    if-le v8, v5, :cond_2

    .line 97
    .line 98
    if-le v8, v0, :cond_3

    .line 99
    .line 100
    int-to-float v5, v0

    .line 101
    mul-float/2addr v5, v1

    .line 102
    float-to-int v1, v5

    .line 103
    move v14, v1

    .line 104
    move v1, v0

    .line 105
    move v0, v14

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-le v5, v0, :cond_3

    .line 108
    .line 109
    int-to-float v5, v0

    .line 110
    div-float/2addr v5, v1

    .line 111
    float-to-int v1, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v0, v5

    .line 114
    move v1, v8

    .line 115
    :goto_2
    new-instance v13, Lq25/a;

    .line 116
    .line 117
    invoke-direct {v13, v0, v1}, Lq25/a;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    :try_start_3
    const-string/jumbo v0, "mime"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 131
    .line 132
    .line 133
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :try_start_4
    invoke-virtual {v13}, Lq25/a;->e()Landroid/view/Surface;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v3, v0, v2, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 142
    .line 143
    .line 144
    move-object v5, p0

    .line 145
    move-object v6, v4

    .line 146
    move-object v8, v1

    .line 147
    move-object v9, v13

    .line 148
    move-wide/from16 v10, p2

    .line 149
    .line 150
    invoke-direct/range {v5 .. v11}, Lq25/c;->b(Landroid/media/MediaExtractor;ILandroid/media/MediaCodec;Lq25/a;J)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    invoke-virtual {v13}, Lq25/a;->g()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v1, v2

    .line 171
    :goto_3
    move-object v2, v13

    .line 172
    goto :goto_6

    .line 173
    :cond_4
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "No video track found in "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :catchall_3
    move-exception v0

    .line 200
    move-object v12, p0

    .line 201
    :goto_4
    move-object v1, v2

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move-object v12, p0

    .line 204
    :try_start_6
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "Unable to read "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 228
    :catchall_4
    move-exception v0

    .line 229
    goto :goto_5

    .line 230
    :catchall_5
    move-exception v0

    .line 231
    move-object v12, p0

    .line 232
    :goto_5
    move-object v1, v2

    .line 233
    move-object v4, v1

    .line 234
    :goto_6
    if-eqz v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2}, Lq25/a;->g()V

    .line 237
    .line 238
    .line 239
    :cond_6
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 242
    .line 243
    .line 244
    :cond_7
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz v4, :cond_9

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 252
    .line 253
    .line 254
    :cond_9
    throw v0
.end method

.method private final f(Landroid/media/MediaExtractor;)I
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "extractor.getTrackFormat(i)"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "mime"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    const-string/jumbo v7, "video/"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v7, v1, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    sget-boolean p1, Lq25/c;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "Extractor selected track "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " ("

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "): "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "ExtractUtil"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_0
    return v2

    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p1, -0x1

    .line 90
    return p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;JI)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lq25/b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p4}, Lq25/b;-><init>(Ljava/lang/String;JI)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    return-object p1
.end method
