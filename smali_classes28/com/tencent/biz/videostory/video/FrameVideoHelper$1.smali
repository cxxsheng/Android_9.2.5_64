.class Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/video/FrameVideoHelper;->x(JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

.field final synthetic this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/video/FrameVideoHelper;JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->e:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->j(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->j(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->s(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->j(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->r(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->g(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v4, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->f(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->p(Lcom/tencent/biz/videostory/video/FrameVideoHelper;Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->d:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->t(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->d:J

    .line 60
    .line 61
    add-long/2addr v2, v0

    .line 62
    const/4 v4, 0x0

    .line 63
    :try_start_0
    iget-object v5, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->c(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->x(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 81
    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move v8, v4

    .line 86
    :goto_0
    int-to-long v9, v8

    .line 87
    iget-object v11, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 88
    .line 89
    invoke-static {v11}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->i(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    cmp-long v9, v9, v11

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    const-string/jumbo v11, "FrameVideoHelper"

    .line 97
    .line 98
    .line 99
    if-gez v9, :cond_3

    .line 100
    .line 101
    :try_start_1
    iget-object v9, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 102
    .line 103
    invoke-static {v9}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->l(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    cmp-long v9, v2, v12

    .line 108
    .line 109
    if-gez v9, :cond_3

    .line 110
    .line 111
    iget-object v9, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 112
    .line 113
    invoke-static {v9}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->c(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9, v2, v3}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->n(J)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    add-long/2addr v2, v0

    .line 122
    if-nez v9, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 126
    .line 127
    iget-object v13, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 128
    .line 129
    invoke-static {v13}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->a(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    long-to-int v13, v13

    .line 134
    invoke-virtual {v9, v12, v13, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    array-length v12, v9

    .line 142
    int-to-long v12, v12

    .line 143
    add-long/2addr v6, v12

    .line 144
    iget-object v12, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 145
    .line 146
    invoke-static {v12}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->h(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    cmp-long v12, v6, v12

    .line 151
    .line 152
    if-ltz v12, :cond_2

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "extract Frame out of limit readBytes:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, " | frameCount:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    iget-object v10, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 186
    .line 187
    invoke-static {v10}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    array-length v13, v9

    .line 192
    int-to-long v13, v13

    .line 193
    add-long/2addr v11, v13

    .line 194
    invoke-static {v10, v11, v12}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->q(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V

    .line 195
    .line 196
    .line 197
    iget-object v10, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 198
    .line 199
    invoke-static {v10}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->e(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    new-instance v11, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;

    .line 204
    .line 205
    invoke-direct {v11, v9}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;-><init>([B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 212
    .line 213
    .line 214
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    iget-object v3, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->k(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    sub-long/2addr v1, v6

    .line 231
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->o(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "extract Frame cost time:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->b(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->e:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

    .line 265
    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->e(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-interface {v0, v5, v1, v2, v3}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;->a(ZLjava/util/ArrayList;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catch_0
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->e:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->e(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;->a(ZLjava/util/ArrayList;J)V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;->this$0:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 307
    .line 308
    invoke-static {v0, v4}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->n(Lcom/tencent/biz/videostory/video/FrameVideoHelper;Z)V

    .line 309
    .line 310
    .line 311
    return-void
.end method
