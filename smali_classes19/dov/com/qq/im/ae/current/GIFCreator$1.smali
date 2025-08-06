.class Ldov/com/qq/im/ae/current/GIFCreator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldov/com/qq/im/ae/current/GIFCreator;->l(Ldov/com/qq/im/ae/current/GIFCreator$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldov/com/qq/im/ae/current/GIFCreator$b;

.field final synthetic this$0:Ldov/com/qq/im/ae/current/GIFCreator;


# direct methods
.method constructor <init>(Ldov/com/qq/im/ae/current/GIFCreator;Ldov/com/qq/im/ae/current/GIFCreator$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 2
    .line 3
    iput-object p2, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->d:Ldov/com/qq/im/ae/current/GIFCreator$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "gif encode loop"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 13
    .line 14
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->b(Ldov/com/qq/im/ae/current/GIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 19
    .line 20
    invoke-static {v1}, Ldov/com/qq/im/ae/current/GIFCreator;->c(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v3, 0x140

    .line 25
    .line 26
    invoke-virtual {v0, v3, v3, v1}, Ldov/com/qq/im/video/GifEncoder;->c(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 30
    .line 31
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->b(Ldov/com/qq/im/ae/current/GIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ldov/com/qq/im/video/GifEncoder;->e(Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 44
    .line 45
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->e(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 68
    .line 69
    invoke-static {v9, v6, v3, v3, v1}, Ldov/com/qq/im/ae/current/GIFCreator;->f(Ldov/com/qq/im/ae/current/GIFCreator;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "gif encode frame start"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 86
    .line 87
    invoke-static {v6}, Ldov/com/qq/im/ae/current/GIFCreator;->b(Ldov/com/qq/im/ae/current/GIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/16 v7, 0x37

    .line 92
    .line 93
    invoke-virtual {v6, v9, v7}, Ldov/com/qq/im/video/GifEncoder;->b(Landroid/graphics/Bitmap;I)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string/jumbo v7, "gif encode frame end"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v3, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v9, "gif encode frame but bitmap == null, png path = "

    .line 117
    .line 118
    .line 119
    aput-object v9, v3, v1

    .line 120
    .line 121
    aput-object v6, v3, v8

    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move v0, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v0, v8

    .line 129
    :goto_1
    iget-object v3, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 130
    .line 131
    invoke-static {v3}, Ldov/com/qq/im/ae/current/GIFCreator;->b(Ldov/com/qq/im/ae/current/GIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ldov/com/qq/im/video/GifEncoder;->a()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "gif encode duration = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    sub-long/2addr v9, v4

    .line 158
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 169
    .line 170
    invoke-static {v3}, Ldov/com/qq/im/ae/current/GIFCreator;->a(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iget-object v5, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 182
    .line 183
    invoke-static {v5}, Ldov/com/qq/im/ae/current/GIFCreator;->c(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v6, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 188
    .line 189
    invoke-static {v6}, Ldov/com/qq/im/ae/current/GIFCreator;->a(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/16 v9, 0x1e

    .line 194
    .line 195
    invoke-static {v5, v6, v9}, Lcom/tencent/common/GifUtil;->compressGif(Ljava/lang/String;Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "gif compress duration = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    sub-long/2addr v10, v3

    .line 219
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v6, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "gif compress ret = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-gtz v5, :cond_2

    .line 255
    .line 256
    move v0, v1

    .line 257
    :cond_2
    iget-object v3, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 258
    .line 259
    invoke-static {v3}, Ldov/com/qq/im/ae/current/GIFCreator;->c(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-array v4, v7, [Ljava/lang/Object;

    .line 271
    .line 272
    const-string/jumbo v5, "gif create success, gif path = "

    .line 273
    .line 274
    .line 275
    aput-object v5, v4, v1

    .line 276
    .line 277
    iget-object v1, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 278
    .line 279
    invoke-static {v1}, Ldov/com/qq/im/ae/current/GIFCreator;->a(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    aput-object v1, v4, v8

    .line 284
    .line 285
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->d:Ldov/com/qq/im/ae/current/GIFCreator$b;

    .line 289
    .line 290
    if-eqz v1, :cond_4

    .line 291
    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 295
    .line 296
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->a(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v1, v0}, Ldov/com/qq/im/ae/current/GIFCreator$b;->onGifCreateSuccess(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_3
    invoke-interface {v1}, Ldov/com/qq/im/ae/current/GIFCreator$b;->onGifCreateFail()V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 308
    .line 309
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->d(Ldov/com/qq/im/ae/current/GIFCreator;)Landroid/os/Handler;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catch_0
    move-exception v0

    .line 322
    invoke-static {}, Ldov/com/qq/im/ae/current/GIFCreator;->g()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "gifEncoder init exception, gifPath = "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v4, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 338
    .line 339
    invoke-static {v4}, Ldov/com/qq/im/ae/current/GIFCreator;->c(Ldov/com/qq/im/ae/current/GIFCreator;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, ", msg = "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->d:Ldov/com/qq/im/ae/current/GIFCreator$b;

    .line 367
    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    invoke-interface {v0}, Ldov/com/qq/im/ae/current/GIFCreator$b;->onGifCreateFail()V

    .line 371
    .line 372
    .line 373
    :cond_5
    iget-object v0, p0, Ldov/com/qq/im/ae/current/GIFCreator$1;->this$0:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 374
    .line 375
    invoke-static {v0}, Ldov/com/qq/im/ae/current/GIFCreator;->d(Ldov/com/qq/im/ae/current/GIFCreator;)Landroid/os/Handler;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 384
    .line 385
    .line 386
    return-void
.end method
