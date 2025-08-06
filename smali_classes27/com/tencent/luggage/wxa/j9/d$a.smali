.class public Lcom/tencent/luggage/wxa/j9/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/j9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/j9/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayerImpl"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "stop and exit"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->h(Lcom/tencent/luggage/wxa/j9/d;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string/jumbo v0, "playback start"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v0, :cond_c

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->w()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "playback break"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->d()Lcom/tencent/luggage/wxa/c9/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v4, v0, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->h(Lcom/tencent/luggage/wxa/j9/d;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v4, :cond_b

    .line 110
    .line 111
    array-length v5, v4

    .line 112
    if-lez v5, :cond_b

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x2

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v5, v3, :cond_5

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ne v5, v6, :cond_6

    .line 146
    .line 147
    :cond_5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 148
    .line 149
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 157
    .line 158
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/c9/b;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 162
    .line 163
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->j(Lcom/tencent/luggage/wxa/j9/d;)I

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/c9/b;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 176
    .line 177
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->k(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/i9/d;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/i9/d;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    const-string/jumbo v5, "isMute"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-virtual {v5, v9, v9}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 213
    .line 214
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-virtual {v5, v9, v9}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 221
    .line 222
    .line 223
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    array-length v9, v4

    .line 230
    invoke-virtual {v5, v4, v2, v9}, Landroid/media/AudioTrack;->write([BII)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    move v5, v2

    .line 236
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    sub-long/2addr v9, v7

    .line 241
    const-wide/16 v7, 0x64

    .line 242
    .line 243
    cmp-long v7, v9, v7

    .line 244
    .line 245
    if-lez v7, :cond_9

    .line 246
    .line 247
    const/4 v7, 0x3

    .line 248
    new-array v7, v7, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    aput-object v8, v7, v2

    .line 255
    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    aput-object v8, v7, v3

    .line 261
    .line 262
    iget-object v8, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 263
    .line 264
    invoke-static {v8}, Lcom/tencent/luggage/wxa/j9/d;->i(Lcom/tencent/luggage/wxa/j9/d;)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    aput-object v8, v7, v6

    .line 273
    .line 274
    const-string/jumbo v8, "write audio track after writeSize:%d, time:%d, writeCount:%d"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v8, v7}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    if-gez v5, :cond_a

    .line 281
    .line 282
    new-array v7, v3, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    aput-object v5, v7, v2

    .line 289
    .line 290
    const-string/jumbo v5, "write audio track buffer failed, Size:%d"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v5, v7}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 297
    .line 298
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->l(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/Queue;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_b

    .line 307
    .line 308
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 309
    .line 310
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->m(Lcom/tencent/luggage/wxa/j9/d;)[B

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    array-length v7, v4

    .line 315
    sub-int/2addr v7, v6

    .line 316
    aget-byte v6, v4, v7

    .line 317
    .line 318
    aput-byte v6, v5, v2

    .line 319
    .line 320
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/tencent/luggage/wxa/j9/d;->m(Lcom/tencent/luggage/wxa/j9/d;)[B

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    array-length v5, v4

    .line 327
    sub-int/2addr v5, v3

    .line 328
    aget-byte v4, v4, v5

    .line 329
    .line 330
    aput-byte v4, v2, v3

    .line 331
    .line 332
    :cond_b
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/b;->a()Lcom/tencent/luggage/wxa/d9/b;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/d9/b;->a(Lcom/tencent/luggage/wxa/c9/b;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->n(Lcom/tencent/luggage/wxa/j9/d;)V

    .line 344
    .line 345
    .line 346
    new-array v0, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    aput-object v3, v0, v2

    .line 361
    .line 362
    const-string/jumbo v2, "release AudioTrack and exit playback thread id:%d"

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method
