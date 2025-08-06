.class Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageDownloadMultiplexHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    if-eq v0, v2, :cond_12

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_d

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    if-eq v0, v3, :cond_8

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/16 v3, 0x3e8

    .line 21
    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$000(Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1b

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1b

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->needDecode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->start(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, [Ljava/lang/Object;

    .line 94
    .line 95
    aget-object p1, p1, v1

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$100(Ljava/lang/String;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/component/media/image/ImageTask;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    new-array v4, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p1, v3, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_7
    :goto_1
    return-void

    .line 152
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, [Ljava/lang/Object;

    .line 155
    .line 156
    aget-object v0, p1, v1

    .line 157
    .line 158
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v4, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v4, v4, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$100(Ljava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/tencent/component/media/image/ImageTask;

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    new-array v6, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    aget-object v7, p1, v2

    .line 202
    .line 203
    aput-object v7, v6, v1

    .line 204
    .line 205
    invoke-virtual {v5, v3, v6}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    new-array v4, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    aget-object p1, p1, v2

    .line 212
    .line 213
    aput-object p1, v4, v1

    .line 214
    .line 215
    invoke-virtual {v0, v3, v4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_c
    :goto_3
    return-void

    .line 221
    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, [Ljava/lang/Object;

    .line 224
    .line 225
    aget-object v0, p1, v1

    .line 226
    .line 227
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v4, :cond_e

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v4, v4, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$100(Ljava/lang/String;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v5, 0x3

    .line 249
    if-eqz v4, :cond_10

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/tencent/component/media/image/ImageTask;

    .line 266
    .line 267
    if-eqz v6, :cond_f

    .line 268
    .line 269
    new-array v7, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    aget-object v8, p1, v2

    .line 272
    .line 273
    aput-object v8, v7, v1

    .line 274
    .line 275
    aget-object v8, p1, v3

    .line 276
    .line 277
    aput-object v8, v7, v2

    .line 278
    .line 279
    aget-object v8, p1, v5

    .line 280
    .line 281
    aput-object v8, v7, v3

    .line 282
    .line 283
    invoke-virtual {v6, v3, v7}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_10
    new-array v4, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    aget-object v6, p1, v2

    .line 290
    .line 291
    aput-object v6, v4, v1

    .line 292
    .line 293
    aget-object v1, p1, v3

    .line 294
    .line 295
    aput-object v1, v4, v2

    .line 296
    .line 297
    aget-object p1, p1, v5

    .line 298
    .line 299
    aput-object p1, v4, v3

    .line 300
    .line 301
    invoke-virtual {v0, v3, v4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_11
    :goto_5
    return-void

    .line 307
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, [Ljava/lang/Object;

    .line 310
    .line 311
    aget-object v0, p1, v1

    .line 312
    .line 313
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 314
    .line 315
    if-eqz v0, :cond_16

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_13

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_13
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v3}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$100(Ljava/lang/String;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_15

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_15

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcom/tencent/component/media/image/ImageTask;

    .line 351
    .line 352
    if-eqz v4, :cond_14

    .line 353
    .line 354
    new-array v5, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    aget-object v6, p1, v2

    .line 357
    .line 358
    aput-object v6, v5, v1

    .line 359
    .line 360
    invoke-virtual {v4, v2, v5}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_15
    new-array v3, v2, [Ljava/lang/Object;

    .line 365
    .line 366
    aget-object p1, p1, v2

    .line 367
    .line 368
    aput-object p1, v3, v1

    .line 369
    .line 370
    invoke-virtual {v0, v2, v3}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_16
    :goto_7
    return-void

    .line 375
    :cond_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, [Ljava/lang/Object;

    .line 378
    .line 379
    aget-object v0, p1, v1

    .line 380
    .line 381
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 382
    .line 383
    if-eqz v0, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v3, :cond_18

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v3}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->access$100(Ljava/lang/String;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_1a

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_19
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_1a

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/tencent/component/media/image/ImageTask;

    .line 419
    .line 420
    if-eqz v4, :cond_19

    .line 421
    .line 422
    new-array v5, v2, [Ljava/lang/Object;

    .line 423
    .line 424
    aget-object v6, p1, v2

    .line 425
    .line 426
    aput-object v6, v5, v1

    .line 427
    .line 428
    invoke-virtual {v4, v1, v5}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_1a
    new-array v3, v2, [Ljava/lang/Object;

    .line 433
    .line 434
    aget-object p1, p1, v2

    .line 435
    .line 436
    aput-object p1, v3, v1

    .line 437
    .line 438
    invoke-virtual {v0, v1, v3}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1b
    :goto_9
    return-void
.end method
