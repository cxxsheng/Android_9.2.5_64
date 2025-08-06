.class public Lcom/tencent/av/ui/funchat/record/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field private a:Landroid/media/MediaMuxer;

.field private b:I

.field private c:I

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field private g:Landroid/media/MediaCodec$BufferInfo;

.field private h:Landroid/view/Surface;

.field private i:Landroid/media/MediaCodec;

.field private j:Landroid/media/MediaCodec;

.field private k:Ljava/nio/ByteBuffer;

.field private l:J

.field private m:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

.field private n:J

.field private o:J

.field private p:J

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->n:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->o:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->p:J

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/f;->m:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 32
    .line 33
    return-void
.end method

.method private e(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QavRecordEncoder"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "sending EOS to encoder"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_2
    move v4, v3

    .line 32
    :goto_0
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    const-wide/16 v7, 0x2710

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_6

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_13

    .line 52
    .line 53
    const-string/jumbo p1, "no output available yet"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const-string/jumbo v5, "no output available, spinning to await EOS"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    const/16 v5, 0x64

    .line 76
    .line 77
    if-gt v4, v5, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v0, "Encoder is not stopped after dequeue 100 times."

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    const/4 v6, -0x3

    .line 90
    if-ne v5, v6, :cond_7

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const/4 v6, -0x2

    .line 100
    const/4 v7, 0x1

    .line 101
    if-ne v5, v6, :cond_c

    .line 102
    .line 103
    iget-boolean v5, p0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 104
    .line 105
    if-nez v5, :cond_b

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "encoder output format changed: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, p0, Lcom/tencent/av/ui/funchat/record/f;->b:I

    .line 147
    .line 148
    iget-boolean v5, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 149
    .line 150
    if-nez v5, :cond_a

    .line 151
    .line 152
    iget-boolean v5, p0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 153
    .line 154
    if-nez v5, :cond_9

    .line 155
    .line 156
    iget-boolean v5, p0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 157
    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    :cond_9
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    .line 163
    .line 164
    .line 165
    iput-boolean v7, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/f;->m:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 170
    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    invoke-interface {v5}, Lcom/tencent/av/ui/funchat/record/g;->a()V

    .line 174
    .line 175
    .line 176
    :cond_a
    iput-boolean v7, p0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    iput-wide v5, p0, Lcom/tencent/av/ui/funchat/record/f;->p:J

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    const-string/jumbo v0, "format changed twice"

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_c
    if-gez v5, :cond_d

    .line 196
    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_d
    aget-object v4, v2, v5

    .line 221
    .line 222
    if-eqz v4, :cond_14

    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 225
    .line 226
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 227
    .line 228
    and-int/2addr v6, v0

    .line 229
    if-eqz v6, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_e

    .line 236
    .line 237
    const-string/jumbo v6, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 244
    .line 245
    iput v3, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 246
    .line 247
    :cond_f
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 248
    .line 249
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 250
    .line 251
    if-eqz v6, :cond_11

    .line 252
    .line 253
    iget-boolean v6, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 254
    .line 255
    if-eqz v6, :cond_11

    .line 256
    .line 257
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 258
    .line 259
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 265
    .line 266
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 267
    .line 268
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 269
    .line 270
    add-int/2addr v8, v6

    .line 271
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 272
    .line 273
    .line 274
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 275
    .line 276
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 277
    .line 278
    iget-wide v10, p0, Lcom/tencent/av/ui/funchat/record/f;->o:J

    .line 279
    .line 280
    cmp-long v10, v8, v10

    .line 281
    .line 282
    if-ltz v10, :cond_10

    .line 283
    .line 284
    iput-wide v8, p0, Lcom/tencent/av/ui/funchat/record/f;->o:J

    .line 285
    .line 286
    iget-object v7, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 287
    .line 288
    iget v8, p0, Lcom/tencent/av/ui/funchat/record/f;->b:I

    .line 289
    .line 290
    invoke-virtual {v7, v8, v4, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_10
    const-string/jumbo v4, "handleVideoFrame, find older frame"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_1
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 301
    .line 302
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 303
    .line 304
    .line 305
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 306
    .line 307
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 308
    .line 309
    and-int/lit8 v4, v4, 0x4

    .line 310
    .line 311
    if-eqz v4, :cond_2

    .line 312
    .line 313
    if-nez p1, :cond_12

    .line 314
    .line 315
    const-string/jumbo p1, "reached end of stream unexpectedly"

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_13

    .line 327
    .line 328
    const-string/jumbo p1, "end of stream reached"

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    :goto_2
    return-void

    .line 335
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "encoderOutputBuffer "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, " was null"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1
.end method


# virtual methods
.method public a([BJ)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/av/ui/funchat/record/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    iput-wide v3, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/av/ui/funchat/record/d;-><init>([BJ)V

    .line 11
    .line 12
    .line 13
    iput-wide p2, v0, Lcom/tencent/av/ui/funchat/record/d;->c:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/funchat/record/f;->d(Lcom/tencent/av/ui/funchat/record/d;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/tencent/av/ui/funchat/record/f;->p:J

    .line 16
    .line 17
    sub-long v4, v2, v4

    .line 18
    .line 19
    const-wide/16 v6, 0x7d0

    .line 20
    .line 21
    cmp-long v0, v4, v6

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "onAudioTrackTimeout has timeout, ready="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/av/ui/funchat/record/f;->p:J

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", now="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "QavRecordEncoder"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->m:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/av/ui/funchat/record/g;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->a()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    return v4

    .line 86
    :cond_3
    :goto_0
    return v1
.end method

.method public c()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method protected d(Lcom/tencent/av/ui/funchat/record/d;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "]"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const-string/jumbo v6, "QavRecordEncoder"

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "handleAudioFrame, frame["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "], endOfStream["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "], mNoAudio["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v7, v0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iget-object v7, v1, Lcom/tencent/av/ui/funchat/record/d;->a:[B

    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    iget-object v7, v1, Lcom/tencent/av/ui/funchat/record/d;->a:[B

    .line 84
    .line 85
    array-length v7, v7

    .line 86
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_0
    iget-object v9, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 102
    .line 103
    const-wide/16 v10, 0x2710

    .line 104
    .line 105
    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const/16 v9, 0xa

    .line 110
    .line 111
    const/4 v15, -0x1

    .line 112
    const/4 v14, 0x2

    .line 113
    if-ltz v13, :cond_3

    .line 114
    .line 115
    aget-object v3, v3, v13

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    iget-object v8, v0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v12, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iget-object v8, v1, Lcom/tencent/av/ui/funchat/record/d;->a:[B

    .line 129
    .line 130
    array-length v8, v8

    .line 131
    iget-wide v10, v1, Lcom/tencent/av/ui/funchat/record/d;->c:J

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move v7, v14

    .line 136
    move v14, v3

    .line 137
    move v3, v15

    .line 138
    move v15, v8

    .line 139
    move-wide/from16 v16, v10

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "encode, write to codec, size="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/av/ui/funchat/record/d;->a:[B

    .line 162
    .line 163
    array-length v1, v1

    .line 164
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    move v10, v3

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move v7, v14

    .line 177
    move v10, v15

    .line 178
    if-ne v13, v10, :cond_19

    .line 179
    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    const-string/jumbo v1, "encode, encode, no output available yet"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    const-string/jumbo v11, "encode, encode, no output available, spinning to await EOS"

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    if-le v8, v9, :cond_19

    .line 210
    .line 211
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v3, 0x0

    .line 218
    :goto_2
    iget-object v8, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 219
    .line 220
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 221
    .line 222
    const-wide/16 v12, 0x2710

    .line 223
    .line 224
    invoke-virtual {v8, v11, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-ne v8, v10, :cond_9

    .line 229
    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_16

    .line 237
    .line 238
    const-string/jumbo v1, "no output available yet"

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    const-string/jumbo v8, "no output available, spinning to await EOS"

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    if-le v3, v9, :cond_a

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_9
    const/4 v11, -0x3

    .line 265
    if-ne v8, v11, :cond_b

    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :cond_a
    :goto_3
    const/4 v9, 0x0

    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_b
    const/4 v11, -0x2

    .line 277
    if-ne v8, v11, :cond_f

    .line 278
    .line 279
    iget-boolean v8, v0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 280
    .line 281
    if-nez v8, :cond_e

    .line 282
    .line 283
    iget-object v8, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 284
    .line 285
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 290
    .line 291
    invoke-virtual {v11, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    iput v11, v0, Lcom/tencent/av/ui/funchat/record/f;->c:I

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_c

    .line 302
    .line 303
    new-instance v11, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v14, "encoder output format changed, newFormat["

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v8, "], mAudioTrackIndex["

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget v8, v0, Lcom/tencent/av/ui/funchat/record/f;->c:I

    .line 324
    .line 325
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    iget-boolean v8, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 339
    .line 340
    if-nez v8, :cond_d

    .line 341
    .line 342
    iget-boolean v8, v0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 343
    .line 344
    if-eqz v8, :cond_d

    .line 345
    .line 346
    iput-boolean v5, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 347
    .line 348
    iget-object v8, v0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 349
    .line 350
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    .line 351
    .line 352
    .line 353
    iget-object v8, v0, Lcom/tencent/av/ui/funchat/record/f;->m:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 354
    .line 355
    iget-object v8, v8, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 356
    .line 357
    if-eqz v8, :cond_d

    .line 358
    .line 359
    invoke-interface {v8}, Lcom/tencent/av/ui/funchat/record/g;->a()V

    .line 360
    .line 361
    .line 362
    :cond_d
    iput-boolean v5, v0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    .line 366
    .line 367
    const-string/jumbo v2, "format changed twice"

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_f
    if-gez v8, :cond_10

    .line 375
    .line 376
    new-instance v11, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v14, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_10
    aget-object v3, v1, v8

    .line 399
    .line 400
    if-eqz v3, :cond_18

    .line 401
    .line 402
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 403
    .line 404
    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 405
    .line 406
    and-int/2addr v11, v7

    .line 407
    if-eqz v11, :cond_12

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_11

    .line 414
    .line 415
    const-string/jumbo v11, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    iput v14, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 425
    .line 426
    :cond_12
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 427
    .line 428
    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 429
    .line 430
    if-eqz v11, :cond_14

    .line 431
    .line 432
    iget-boolean v11, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 433
    .line 434
    if-eqz v11, :cond_14

    .line 435
    .line 436
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 437
    .line 438
    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 439
    .line 440
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 441
    .line 442
    .line 443
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 444
    .line 445
    iget v14, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 446
    .line 447
    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 448
    .line 449
    add-int/2addr v14, v11

    .line 450
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 451
    .line 452
    .line 453
    iget-object v11, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 454
    .line 455
    iget-wide v14, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 456
    .line 457
    iget-wide v9, v0, Lcom/tencent/av/ui/funchat/record/f;->n:J

    .line 458
    .line 459
    cmp-long v9, v14, v9

    .line 460
    .line 461
    if-ltz v9, :cond_13

    .line 462
    .line 463
    iput-wide v14, v0, Lcom/tencent/av/ui/funchat/record/f;->n:J

    .line 464
    .line 465
    iget-object v9, v0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 466
    .line 467
    iget v10, v0, Lcom/tencent/av/ui/funchat/record/f;->c:I

    .line 468
    .line 469
    invoke-virtual {v9, v10, v3, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_13
    const-string/jumbo v3, "handleAudioFrame, find older frame"

    .line 474
    .line 475
    .line 476
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_14
    :goto_4
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-virtual {v3, v8, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lcom/tencent/av/ui/funchat/record/f;->g:Landroid/media/MediaCodec$BufferInfo;

    .line 486
    .line 487
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 488
    .line 489
    and-int/lit8 v3, v3, 0x4

    .line 490
    .line 491
    if-eqz v3, :cond_17

    .line 492
    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    const-string/jumbo v1, "reached end of stream unexpectedly"

    .line 496
    .line 497
    .line 498
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_16

    .line 507
    .line 508
    const-string/jumbo v1, "end of stream reached"

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_16
    :goto_5
    return-void

    .line 515
    :cond_17
    move v3, v9

    .line 516
    :goto_6
    const/16 v9, 0xa

    .line 517
    .line 518
    const/4 v10, -0x1

    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v3, "encoderOutputBuffer "

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, " was null"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_19
    const/4 v9, 0x0

    .line 552
    goto/16 :goto_0
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "QavRecordEncoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "mAudioCodec stop exception:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v0

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "mAudioCodec release exception:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_2
    move-exception v0

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "mVideoCodec stop exception:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_3
    move-exception v0

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "mVideoCodec release exception:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    :try_start_4
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_4
    move-exception v0

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "Muxer stop exception:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v3, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 171
    .line 172
    :cond_3
    const/4 v0, -0x1

    .line 173
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/f;->b:I

    .line 174
    .line 175
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/f;->c:I

    .line 176
    .line 177
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 178
    .line 179
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 180
    .line 181
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 182
    .line 183
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 4
    .line 5
    const-string/jumbo v2, "video/avc"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "color-format"

    .line 13
    .line 14
    .line 15
    const v3, 0x7f000789

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->f:I

    .line 22
    .line 23
    const-string/jumbo v3, "bitrate"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "frame-rate"

    .line 30
    .line 31
    .line 32
    iget v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->g:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "i-frame-interval"

    .line 38
    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->h:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v4, "QavRecordEncoder"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "VideoFormat: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    const v6, 0x8000

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    :cond_1
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-virtual {v1, v0, v2, v2, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->h:Landroid/view/Surface;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->i:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    iput-wide v0, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 116
    .line 117
    const-string/jumbo v8, "audio/mp4a-latm"

    .line 118
    .line 119
    .line 120
    const v9, 0xbb80

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v9, v7}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string/jumbo v11, "aac-profile"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "channel-mask"

    .line 134
    .line 135
    .line 136
    const/16 v12, 0xc

    .line 137
    .line 138
    invoke-virtual {v10, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const v11, 0x1f400

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v3, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "channel-count"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "sample-rate"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v3, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "max-input-size"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "AudioFormat: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-static {v8}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 197
    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    invoke-virtual {v3, v10, v2, v2, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 206
    .line 207
    .line 208
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 209
    .line 210
    iget-object v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const-string/jumbo v6, "]"

    .line 220
    .line 221
    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, "start, before check file, exits["

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_5

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_6

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, "start, end of check file, exits["

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    new-instance v2, Landroid/media/MediaMuxer;

    .line 300
    .line 301
    iget-object v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-direct {v2, v3, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    iput-object v2, p0, Lcom/tencent/av/ui/funchat/record/f;->a:Landroid/media/MediaMuxer;

    .line 308
    .line 309
    iget p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 310
    .line 311
    invoke-virtual {v2, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 312
    .line 313
    .line 314
    const/4 p1, -0x1

    .line 315
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/f;->b:I

    .line 316
    .line 317
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/f;->c:I

    .line 318
    .line 319
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 320
    .line 321
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 322
    .line 323
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    const-wide/32 v5, 0x5f5e0ff

    .line 330
    .line 331
    .line 332
    add-long/2addr v2, v5

    .line 333
    iput-wide v2, p0, Lcom/tencent/av/ui/funchat/record/f;->p:J

    .line 334
    .line 335
    iput-boolean v4, p0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 336
    .line 337
    iput-wide v0, p0, Lcom/tencent/av/ui/funchat/record/f;->o:J

    .line 338
    .line 339
    iput-wide v0, p0, Lcom/tencent/av/ui/funchat/record/f;->n:J

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/f;->j:Landroid/media/MediaCodec;

    .line 342
    .line 343
    if-nez p1, :cond_7

    .line 344
    .line 345
    iput-boolean v7, p0, Lcom/tencent/av/ui/funchat/record/f;->q:Z

    .line 346
    .line 347
    :cond_7
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "QavRecordEncoder stop."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QavRecordEncoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/av/ui/funchat/record/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v4, v2

    .line 27
    iput-wide v4, p0, Lcom/tencent/av/ui/funchat/record/f;->l:J

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/ui/funchat/record/d;-><init>([BJ)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/av/ui/funchat/record/f;->n:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/av/ui/funchat/record/d;->c:J

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/funchat/record/f;->d(Lcom/tencent/av/ui/funchat/record/d;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/funchat/record/f;->e(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/record/f;->f()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/f;->k:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/funchat/record/f;->e(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
