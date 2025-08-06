.class public Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/view/Surface;

.field private b:Landroid/media/MediaMuxer;

.field private c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

.field private d:Landroid/media/MediaCodec;

.field private e:Landroid/media/MediaCodec$BufferInfo;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Z

.field public i:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 25
    .line 26
    return-void
.end method

.method private a(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "HWVideoEncoder"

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
    const-string/jumbo v3, "drainEncoder("

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ")"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "sending EOS to encoder"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_3
    move v4, v3

    .line 65
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 68
    .line 69
    const-wide/16 v7, 0x2710

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, -0x1

    .line 76
    if-ne v5, v6, :cond_8

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_10

    .line 85
    .line 86
    const-string/jumbo p1, "no output available yet"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const-string/jumbo v5, "no output available, spinning to await EOS"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    const/16 v5, 0x64

    .line 109
    .line 110
    if-gt v4, v5, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    const-string/jumbo v0, "Encoder is not stopped after dequeue 100 times."

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_8
    const/4 v6, -0x3

    .line 123
    if-ne v5, v6, :cond_9

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    const/4 v6, -0x2

    .line 133
    if-ne v5, v6, :cond_a

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->i:Landroid/media/MediaFormat;

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e(Landroid/media/MediaFormat;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "encoder output format changed: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->i:Landroid/media/MediaFormat;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_a
    if-gez v5, :cond_b

    .line 177
    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    aget-object v4, v0, v5

    .line 202
    .line 203
    if-eqz v4, :cond_11

    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 206
    .line 207
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 208
    .line 209
    and-int/2addr v6, v2

    .line 210
    if-eqz v6, :cond_d

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_c

    .line 217
    .line 218
    const-string/jumbo v6, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 225
    .line 226
    iput v3, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 227
    .line 228
    :cond_d
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 229
    .line 230
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 231
    .line 232
    if-eqz v7, :cond_e

    .line 233
    .line 234
    invoke-virtual {p0, v4, v6}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 238
    .line 239
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 243
    .line 244
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 245
    .line 246
    and-int/lit8 v4, v4, 0x4

    .line 247
    .line 248
    if-eqz v4, :cond_3

    .line 249
    .line 250
    if-nez p1, :cond_f

    .line 251
    .line 252
    const-string/jumbo p1, "reached end of stream unexpectedly"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    const-string/jumbo p1, "end of stream reached"

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    :goto_1
    return-void

    .line 272
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "encoderOutputBuffer "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, " was null"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/Surface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->a:Landroid/view/Surface;

    .line 21
    .line 22
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "HWVideoEncoder"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "HWVideoEncoder release."

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "MediaCodec stop."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "mEncoder stop exception:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "MediaCodec release."

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "mEncoder release exception:"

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
    move-result-object v0

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string/jumbo v0, "MediaMuxer stop."

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const-string/jumbo v0, "MediaMuxer release."

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v0

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "Muxer stop exception:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_2
    iput-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    const-string/jumbo v1, "HWVideoEncoder release"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 200
    .line 201
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;->release()V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return-void
.end method

.method public e(Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v3, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "setOutputFormat, "

    .line 28
    .line 29
    .line 30
    aput-object v4, v3, v2

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    const-string/jumbo v4, "HWVideoEncoder"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->i:Landroid/media/MediaFormat;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->g:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string/jumbo v0, "format changed twice"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;->b(ILandroid/media/MediaFormat;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 21
    .line 22
    iget v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 23
    .line 24
    const-string/jumbo v3, "video/avc"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "color-format"

    .line 32
    .line 33
    .line 34
    const v4, 0x7f000789

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "bitrate"

    .line 41
    .line 42
    .line 43
    iget v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "frame-rate"

    .line 49
    .line 50
    .line 51
    iget v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->g:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "i-frame-interval"

    .line 57
    .line 58
    .line 59
    iget v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-eq v2, v4, :cond_1

    .line 68
    .line 69
    const-string/jumbo v5, "bitrate-mode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 76
    .line 77
    const-string/jumbo v5, "level"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "profile"

    .line 81
    .line 82
    .line 83
    if-eq v2, v4, :cond_2

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const v2, 0x8000

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->o:Z

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x200

    .line 105
    .line 106
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "start : encodeConfig = + "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, " ; format: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string/jumbo v5, "HWVideoEncoder"

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v0, v2, v2, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->a:Landroid/view/Surface;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d:Landroid/media/MediaCodec;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/io/File;

    .line 176
    .line 177
    iget-object v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    new-instance v0, Landroid/media/MediaMuxer;

    .line 203
    .line 204
    iget-object v2, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 210
    .line 211
    iget p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;->a()Landroid/media/MediaMuxer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iput v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->g:I

    .line 229
    .line 230
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 231
    .line 232
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "HWVideoEncoder stop."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "HWVideoEncoder"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->h:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 25
    .line 26
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 34
    .line 35
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b:Landroid/media/MediaMuxer;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->g:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 46
    .line 47
    invoke-virtual {p2, v0, p1, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string/jumbo p2, "muxer hasn\'t started"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
