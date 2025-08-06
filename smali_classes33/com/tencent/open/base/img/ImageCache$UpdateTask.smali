.class public Lcom/tencent/open/base/img/ImageCache$UpdateTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/img/ImageCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "UpdateTask"
.end annotation


# instance fields
.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected h:Lxq3/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxq3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/open/base/img/ImageCache$UpdateTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/open/base/img/ImageCache$UpdateTask;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, " | "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " url="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, " key="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ImageCache"

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/tencent/open/base/a;->j(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v4, v5, v6, v7}, Lxq3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->l()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/open/base/img/ImageCache;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v7}, Lcom/tencent/open/base/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v7, "downloadImage"

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "imgFilePath = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v9, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/open/base/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v0, v7, v8, v4}, Lxq3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 170
    .line 171
    :cond_2
    sget-object v0, Lcom/tencent/open/base/img/ImageCache;->c:Lxq3/a;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lxq3/a;->a(Ljava/lang/String;)Lxq3/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "image not in db. key="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lxq3/d;

    .line 215
    .line 216
    invoke-direct {v0}, Lxq3/d;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v1, v0, Lxq3/d;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v1, v0, Lxq3/d;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput-wide v7, v0, Lxq3/d;->e:J

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v1, v0, Lxq3/d;->f:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v4, v0, Lxq3/d;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "file is deleted."

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-wide v7, v0, Lxq3/d;->e:J

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    iget-wide v9, v0, Lxq3/d;->d:J

    .line 281
    .line 282
    cmp-long v4, v7, v9

    .line 283
    .line 284
    if-lez v4, :cond_5

    .line 285
    .line 286
    iget-wide v11, v0, Lxq3/d;->c:J

    .line 287
    .line 288
    add-long/2addr v11, v9

    .line 289
    cmp-long v4, v7, v11

    .line 290
    .line 291
    if-gez v4, :cond_5

    .line 292
    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "currenttime="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "\nmaxage+updatetime="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-wide v5, v0, Lxq3/d;->c:J

    .line 318
    .line 319
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v5, v0, Lxq3/d;->d:J

    .line 323
    .line 324
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_5
    :goto_0
    invoke-static {v0}, Lxq3/c;->b(Lxq3/d;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_6

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "download image succ. "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Lcom/tencent/open/base/img/ImageCache;->c:Lxq3/a;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lxq3/a;->b(Lxq3/d;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 394
    .line 395
    if-eqz v1, :cond_7

    .line 396
    .line 397
    iget-object v2, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->l()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lxq3/d;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/open/base/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v1, v2, v4, v0}, Lxq3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "download failed."

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->h:Lxq3/b;

    .line 473
    .line 474
    if-eqz v0, :cond_7

    .line 475
    .line 476
    iget-object v1, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->d:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v2, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->e:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v4, p0, Lcom/tencent/open/base/img/ImageCache$UpdateTask;->f:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v0, v1, v2, v4}, Lxq3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :catch_0
    move-exception v0

    .line 487
    const-string/jumbo v1, "Download img warning"

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v1, v0}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_7
    :goto_1
    return-void
.end method
