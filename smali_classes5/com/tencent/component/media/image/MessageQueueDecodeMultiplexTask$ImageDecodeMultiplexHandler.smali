.class Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageDecodeMultiplexHandler"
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
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq v0, v1, :cond_c

    .line 12
    .line 13
    const/16 v4, 0xb

    .line 14
    .line 15
    if-eq v0, v4, :cond_9

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$000(Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_13

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->start(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    const/16 v4, 0x2bc

    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [Ljava/lang/Object;

    .line 100
    .line 101
    aget-object p1, p1, v3

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 104
    .line 105
    if-eqz p1, :cond_13

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$100(I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->isCanceled()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    new-array v5, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v4, v2, v5}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->isCanceled()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$000(Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v6}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v5, v5, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/component/media/image/ImageTracer;->start(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_7
    new-array v5, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v4, v1, v5}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "decode cancel, url = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo v0, "MessageQueueDecodeMultiplexTask"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, [Ljava/lang/Object;

    .line 248
    .line 249
    aget-object v0, p1, v3

    .line 250
    .line 251
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$100(I)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 282
    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    new-array v6, v2, [Ljava/lang/Object;

    .line 286
    .line 287
    aget-object v7, p1, v2

    .line 288
    .line 289
    aput-object v7, v6, v3

    .line 290
    .line 291
    invoke-virtual {v5, v4, v6}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_b
    new-array v1, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    aget-object p1, p1, v2

    .line 298
    .line 299
    aput-object p1, v1, v3

    .line 300
    .line 301
    invoke-virtual {v0, v4, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, [Ljava/lang/Object;

    .line 309
    .line 310
    aget-object p1, p1, v3

    .line 311
    .line 312
    check-cast p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 313
    .line 314
    if-eqz p1, :cond_e

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v2, 0x3ea

    .line 329
    .line 330
    invoke-static {v2, v0}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$100(I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_d
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_e

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 362
    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    new-array v4, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_e
    new-array v0, v3, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {p1, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, [Ljava/lang/Object;

    .line 381
    .line 382
    aget-object v0, p1, v3

    .line 383
    .line 384
    check-cast v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_10

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_10
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v4, v4, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 400
    .line 401
    const/4 v5, 0x4

    .line 402
    invoke-static {v5, v4}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v4}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->access$100(I)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/4 v6, 0x5

    .line 418
    const/4 v7, 0x3

    .line 419
    const/4 v8, 0x2

    .line 420
    const/4 v9, 0x6

    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_12

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 438
    .line 439
    if-eqz v10, :cond_11

    .line 440
    .line 441
    new-array v11, v9, [Ljava/lang/Object;

    .line 442
    .line 443
    aget-object v12, p1, v2

    .line 444
    .line 445
    aput-object v12, v11, v3

    .line 446
    .line 447
    aget-object v12, p1, v8

    .line 448
    .line 449
    aput-object v12, v11, v2

    .line 450
    .line 451
    aget-object v12, p1, v7

    .line 452
    .line 453
    aput-object v12, v11, v8

    .line 454
    .line 455
    aget-object v12, p1, v5

    .line 456
    .line 457
    aput-object v12, v11, v7

    .line 458
    .line 459
    aget-object v12, p1, v6

    .line 460
    .line 461
    aput-object v12, v11, v5

    .line 462
    .line 463
    aget-object v12, p1, v9

    .line 464
    .line 465
    aput-object v12, v11, v6

    .line 466
    .line 467
    invoke-virtual {v10, v1, v11}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_12
    new-array v4, v9, [Ljava/lang/Object;

    .line 472
    .line 473
    aget-object v10, p1, v2

    .line 474
    .line 475
    aput-object v10, v4, v3

    .line 476
    .line 477
    aget-object v3, p1, v8

    .line 478
    .line 479
    aput-object v3, v4, v2

    .line 480
    .line 481
    aget-object v2, p1, v7

    .line 482
    .line 483
    aput-object v2, v4, v8

    .line 484
    .line 485
    aget-object v2, p1, v5

    .line 486
    .line 487
    aput-object v2, v4, v7

    .line 488
    .line 489
    aget-object v2, p1, v6

    .line 490
    .line 491
    aput-object v2, v4, v5

    .line 492
    .line 493
    aget-object p1, p1, v9

    .line 494
    .line 495
    aput-object p1, v4, v6

    .line 496
    .line 497
    invoke-virtual {v0, v1, v4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_13
    :goto_4
    return-void
.end method
