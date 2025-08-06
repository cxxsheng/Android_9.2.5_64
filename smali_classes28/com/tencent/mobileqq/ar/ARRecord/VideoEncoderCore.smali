.class public Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;,
        Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$a;
    }
.end annotation


# static fields
.field private static final x:Ljava/lang/Object;

.field private static final y:Ljava/lang/Object;


# instance fields
.field private a:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

.field private b:Landroid/media/MediaFormat;

.field private c:Landroid/media/MediaCodec;

.field private d:Landroid/view/Surface;

.field private e:Landroid/media/MediaCodec$BufferInfo;

.field private f:Ljava/lang/Thread;

.field private g:J

.field private h:Z

.field private i:Landroid/media/MediaFormat;

.field private j:Landroid/media/MediaCodec;

.field private k:Landroid/media/MediaCodec$BufferInfo;

.field private l:J

.field private m:Landroid/os/HandlerThread;

.field private n:Landroid/os/Handler;

.field private o:J

.field private p:Landroid/media/MediaMuxer;

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:J

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->x:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)Lcom/tencent/mobileqq/ar/ARRecord/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->g:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;[BJZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j([BJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized j([BJZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v4, "VideoEncoderCore"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "handleAudioFrame audioFrame=%s timestampNanos=%s endOfStream=%s"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    new-array v9, v9, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v9, v7

    .line 29
    .line 30
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    aput-object v10, v9, v6

    .line 35
    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    aput-object v10, v9, v5

    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v8, v7

    .line 56
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 57
    .line 58
    const-wide/16 v10, 0x2710

    .line 59
    .line 60
    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const-string/jumbo v9, "VideoEncoderCore"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "handleAudioFrame inputIndex=%s endTryTimes=%s"

    .line 74
    .line 75
    .line 76
    new-array v14, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    aput-object v15, v14, v7

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    aput-object v15, v14, v6

    .line 89
    .line 90
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v9, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/16 v9, 0xa

    .line 98
    .line 99
    const/4 v15, -0x1

    .line 100
    if-ltz v13, :cond_3

    .line 101
    .line 102
    aget-object v4, v4, v13

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    array-length v0, v0

    .line 114
    const-wide/16 v16, 0x3e8

    .line 115
    .line 116
    div-long v16, p2, v16

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move v4, v15

    .line 121
    move v15, v0

    .line 122
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 123
    .line 124
    .line 125
    move v12, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v12, v15

    .line 128
    if-ne v13, v12, :cond_1

    .line 129
    .line 130
    if-nez p4, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    if-le v8, v9, :cond_1

    .line 136
    .line 137
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move v4, v7

    .line 144
    :goto_1
    iget-object v8, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 145
    .line 146
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 147
    .line 148
    invoke-virtual {v8, v13, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    const-string/jumbo v13, "VideoEncoderCore"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, "handleAudioFrame outputIndex=%s endTryTimes=%s"

    .line 162
    .line 163
    .line 164
    new-array v15, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    aput-object v16, v15, v7

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    aput-object v16, v15, v6

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v13, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    if-ne v8, v12, :cond_7

    .line 186
    .line 187
    if-nez p4, :cond_6

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    if-le v4, v9, :cond_11

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_7
    const/4 v13, -0x2

    .line 198
    if-ne v8, v13, :cond_9

    .line 199
    .line 200
    sget-object v8, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->y:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 203
    :try_start_1
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 204
    .line 205
    invoke-virtual {v13}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget-object v14, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 210
    .line 211
    invoke-virtual {v14, v13}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    iput v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->r:I

    .line 216
    .line 217
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->t:Z

    .line 218
    .line 219
    iget-boolean v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 220
    .line 221
    if-nez v13, :cond_8

    .line 222
    .line 223
    iget-boolean v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->s:Z

    .line 224
    .line 225
    if-eqz v13, :cond_8

    .line 226
    .line 227
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 228
    .line 229
    invoke-virtual {v13}, Landroid/media/MediaMuxer;->start()V

    .line 230
    .line 231
    .line 232
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 233
    .line 234
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 235
    .line 236
    if-eqz v13, :cond_8

    .line 237
    .line 238
    invoke-interface {v13}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->a()V

    .line 239
    .line 240
    .line 241
    :cond_8
    monitor-exit v8

    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :catchall_0
    move-exception v0

    .line 245
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    :try_start_2
    throw v0

    .line 247
    :cond_9
    const/4 v13, -0x3

    .line 248
    if-ne v8, v13, :cond_a

    .line 249
    .line 250
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_a
    if-ltz v8, :cond_11

    .line 259
    .line 260
    aget-object v4, v0, v8

    .line 261
    .line 262
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 263
    .line 264
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 265
    .line 266
    and-int/2addr v14, v5

    .line 267
    if-eqz v14, :cond_b

    .line 268
    .line 269
    iput v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 270
    .line 271
    :cond_b
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 272
    .line 273
    if-eqz v14, :cond_e

    .line 274
    .line 275
    iget-boolean v14, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 276
    .line 277
    if-eqz v14, :cond_e

    .line 278
    .line 279
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 280
    .line 281
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 282
    .line 283
    .line 284
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 285
    .line 286
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 287
    .line 288
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 289
    .line 290
    add-int/2addr v14, v13

    .line 291
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_c

    .line 299
    .line 300
    const-string/jumbo v13, "VideoEncoderCore"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v14, "handleAudioFrame presentationTimeUs=%s"

    .line 304
    .line 305
    .line 306
    new-array v15, v6, [Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 309
    .line 310
    iget-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 311
    .line 312
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    aput-object v9, v15, v7

    .line 317
    .line 318
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v13, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 326
    .line 327
    iget-wide v9, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 328
    .line 329
    iget-wide v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->l:J

    .line 330
    .line 331
    cmp-long v9, v9, v13

    .line 332
    .line 333
    if-ltz v9, :cond_d

    .line 334
    .line 335
    sget-object v9, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->y:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 338
    :try_start_3
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 339
    .line 340
    iget v11, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->r:I

    .line 341
    .line 342
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 343
    .line 344
    invoke-virtual {v10, v11, v4, v13}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 345
    .line 346
    .line 347
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    :try_start_4
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 349
    .line 350
    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 351
    .line 352
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->l:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    :try_start_6
    throw v0

    .line 358
    :cond_d
    const-string/jumbo v4, "VideoEncoderCore"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v9, "handleAudioFrame audio timestamp revert? throw this frame."

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    :goto_2
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 368
    .line 369
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 373
    .line 374
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 375
    .line 376
    and-int/lit8 v4, v4, 0x4

    .line 377
    .line 378
    if-eqz v4, :cond_10

    .line 379
    .line 380
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    const-string/jumbo v0, "VideoEncoderCore"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "handleAudioFrame time cost:%sms"

    .line 390
    .line 391
    .line 392
    new-array v6, v6, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    sub-long/2addr v8, v2

    .line 399
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    aput-object v2, v6, v7

    .line 404
    .line 405
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 410
    .line 411
    .line 412
    :cond_f
    monitor-exit p0

    .line 413
    return-void

    .line 414
    :cond_10
    move v4, v7

    .line 415
    :cond_11
    :goto_4
    const/16 v9, 0xa

    .line 416
    .line 417
    const-wide/16 v10, 0x2710

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :catchall_2
    move-exception v0

    .line 422
    monitor-exit p0

    .line 423
    throw v0
.end method

.method private declared-synchronized k(JZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "VideoEncoderCore"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "handleVideoFrame1 timestampNanos=%s endOfStream=%s"

    .line 21
    .line 22
    .line 23
    new-array v8, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    aput-object v9, v8, v5

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aput-object v9, v8, v6

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v0, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    move v7, v5

    .line 58
    :cond_3
    :goto_0
    iget-object v8, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 59
    .line 60
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    .line 62
    const-wide/16 v10, 0x2710

    .line 63
    .line 64
    invoke-virtual {v8, v9, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const-string/jumbo v9, "VideoEncoderCore"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "handleVideoFrame outputIndex=%s endTryTimes=%s"

    .line 78
    .line 79
    .line 80
    new-array v11, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    aput-object v12, v11, v5

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    aput-object v12, v11, v6

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    const/4 v9, -0x1

    .line 102
    if-ne v8, v9, :cond_7

    .line 103
    .line 104
    if-nez p3, :cond_5

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    const/16 v8, 0x64

    .line 111
    .line 112
    if-gt v7, v8, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    const-string/jumbo v2, "encoder has not output the last frame."

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_7
    const/4 v9, -0x2

    .line 125
    if-ne v8, v9, :cond_9

    .line 126
    .line 127
    sget-object v8, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->y:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    :try_start_1
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iput v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->q:I

    .line 143
    .line 144
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->s:Z

    .line 145
    .line 146
    iget-boolean v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 147
    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    iget-boolean v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->t:Z

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->start()V

    .line 157
    .line 158
    .line 159
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 160
    .line 161
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    invoke-interface {v9}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->a()V

    .line 166
    .line 167
    .line 168
    :cond_8
    monitor-exit v8

    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :try_start_2
    throw v0

    .line 173
    :cond_9
    const/4 v9, -0x3

    .line 174
    if-ne v8, v9, :cond_a

    .line 175
    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_0

    .line 183
    :cond_a
    if-ltz v8, :cond_3

    .line 184
    .line 185
    aget-object v7, v0, v8

    .line 186
    .line 187
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 188
    .line 189
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 190
    .line 191
    and-int/2addr v10, v4

    .line 192
    if-eqz v10, :cond_b

    .line 193
    .line 194
    iput v5, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 195
    .line 196
    :cond_b
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 197
    .line 198
    if-eqz v10, :cond_e

    .line 199
    .line 200
    iget-boolean v10, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 201
    .line 202
    if-eqz v10, :cond_e

    .line 203
    .line 204
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 205
    .line 206
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 210
    .line 211
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 212
    .line 213
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 214
    .line 215
    add-int/2addr v10, v9

    .line 216
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    const-string/jumbo v9, "VideoEncoderCore"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, "handleVideoFrame1 presentationTimeUs=%s, duration=%s"

    .line 229
    .line 230
    .line 231
    new-array v11, v4, [Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 234
    .line 235
    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 236
    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    aput-object v12, v11, v5

    .line 242
    .line 243
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 244
    .line 245
    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 246
    .line 247
    const-wide/16 v14, 0x3e8

    .line 248
    .line 249
    mul-long/2addr v12, v14

    .line 250
    sub-long v12, v12, p1

    .line 251
    .line 252
    const-wide/32 v14, 0xf4240

    .line 253
    .line 254
    .line 255
    div-long/2addr v12, v14

    .line 256
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    aput-object v12, v11, v6

    .line 261
    .line 262
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 270
    .line 271
    iget-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 272
    .line 273
    iget-wide v12, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->o:J

    .line 274
    .line 275
    cmp-long v10, v10, v12

    .line 276
    .line 277
    if-ltz v10, :cond_d

    .line 278
    .line 279
    iput v6, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 280
    .line 281
    sget-object v9, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->y:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 284
    :try_start_3
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 285
    .line 286
    iget v11, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->q:I

    .line 287
    .line 288
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 289
    .line 290
    invoke-virtual {v10, v11, v7, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 291
    .line 292
    .line 293
    iget v7, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->w:I

    .line 294
    .line 295
    add-int/2addr v7, v6

    .line 296
    iput v7, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->w:I

    .line 297
    .line 298
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    :try_start_4
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 300
    .line 301
    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 302
    .line 303
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :try_start_6
    throw v0

    .line 309
    :cond_d
    const-string/jumbo v7, "VideoEncoderCore"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, "handleVideoFrame video timestamp revert? throw this frame."

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_1
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 319
    .line 320
    invoke-virtual {v7, v8, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 324
    .line 325
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 326
    .line 327
    and-int/lit8 v7, v7, 0x4

    .line 328
    .line 329
    if-eqz v7, :cond_2

    .line 330
    .line 331
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    const-string/jumbo v0, "VideoEncoderCore"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v7, "handleVideoFrame time cost:%sms"

    .line 341
    .line 342
    .line 343
    new-array v6, v6, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    sub-long/2addr v8, v2

    .line 350
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    aput-object v2, v6, v5

    .line 355
    .line 356
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    .line 362
    .line 363
    :cond_f
    monitor-exit p0

    .line 364
    return-void

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    monitor-exit p0

    .line 367
    throw v0
.end method

.method private l()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->v:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    long-to-int v0, v2

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->w:I

    .line 22
    .line 23
    div-int/2addr v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, -0x1

    .line 26
    :goto_0
    const-string/jumbo v0, "VideoEncoderCore"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "release video fps:%s"

    .line 30
    .line 31
    .line 32
    new-array v4, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v4, v5

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->f:Ljava/lang/Thread;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->x:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->h:Z

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->f:Ljava/lang/Thread;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->m:Landroid/os/HandlerThread;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->m:Landroid/os/HandlerThread;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n:Landroid/os/Handler;

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 121
    .line 122
    :cond_6
    return-void
.end method


# virtual methods
.method public h([BJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public i()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/ar/ARRecord/d$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 6
    .line 7
    const-string/jumbo v1, "video/avc"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p2, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b:Landroid/media/MediaFormat;

    .line 15
    .line 16
    const-string/jumbo v0, "color-format"

    .line 17
    .line 18
    .line 19
    const v2, 0x7f000789

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b:Landroid/media/MediaFormat;

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->f:I

    .line 28
    .line 29
    const-string/jumbo v2, "bitrate"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b:Landroid/media/MediaFormat;

    .line 36
    .line 37
    const-string/jumbo v0, "frame-rate"

    .line 38
    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->g:I

    .line 41
    .line 42
    invoke-virtual {p2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b:Landroid/media/MediaFormat;

    .line 46
    .line 47
    const-string/jumbo v0, "i-frame-interval"

    .line 48
    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->h:I

    .line 51
    .line 52
    invoke-virtual {p2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b:Landroid/media/MediaFormat;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {p2, v0, v1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->d:Landroid/view/Surface;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c:Landroid/media/MediaCodec;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->f:Ljava/lang/Thread;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    const p2, 0xbb80

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i:Landroid/media/MediaFormat;

    .line 102
    .line 103
    const-string/jumbo v4, "aac-profile"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-virtual {p2, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i:Landroid/media/MediaFormat;

    .line 111
    .line 112
    const-string/jumbo v4, "channel-mask"

    .line 113
    .line 114
    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    invoke-virtual {p2, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i:Landroid/media/MediaFormat;

    .line 121
    .line 122
    const v4, 0x1f400

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i:Landroid/media/MediaFormat;

    .line 129
    .line 130
    const-string/jumbo v2, "max-input-size"

    .line 131
    .line 132
    .line 133
    const/16 v4, 0x5000

    .line 134
    .line 135
    invoke-virtual {p2, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i:Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-virtual {p2, v0, v1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j:Landroid/media/MediaCodec;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 155
    .line 156
    const-string/jumbo v0, "VideoEncodeThread"

    .line 157
    .line 158
    .line 159
    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->m:Landroid/os/HandlerThread;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$a;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->m:Landroid/os/HandlerThread;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p2, v0, p0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$a;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n:Landroid/os/Handler;

    .line 179
    .line 180
    new-instance p2, Ljava/io/File;

    .line 181
    .line 182
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_0

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_0
    new-instance p2, Landroid/media/MediaMuxer;

    .line 201
    .line 202
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {p2, v0, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->p:Landroid/media/MediaMuxer;

    .line 209
    .line 210
    iget p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 213
    .line 214
    .line 215
    const/4 p1, -0x1

    .line 216
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->q:I

    .line 217
    .line 218
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->r:I

    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->s:Z

    .line 221
    .line 222
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->t:Z

    .line 223
    .line 224
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->u:Z

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->v:J

    .line 231
    .line 232
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->w:I

    .line 233
    .line 234
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->j([BJZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->k(JZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->l()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->x:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->g:J

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    :goto_0
    return-void
.end method
