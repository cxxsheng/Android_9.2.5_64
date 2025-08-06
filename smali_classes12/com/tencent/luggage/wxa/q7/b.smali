.class public final Lcom/tencent/luggage/wxa/q7/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/b;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/b;->a:Lcom/tencent/luggage/wxa/q7/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/q7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/no/e;

    .line 2
    .line 3
    const-string/jumbo v1, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ensureWxaApiInstalled "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Luggage.ComponentsGuard"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    :try_start_0
    sget-object v6, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_14

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    :cond_0
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/x7/f;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/x7/f;->c()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/x7/f;->b()Lcom/tencent/luggage/wxaapi/u;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v8, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move v8, v4

    .line 81
    :goto_1
    if-nez v8, :cond_6

    .line 82
    .line 83
    const/4 v8, 0x3

    .line 84
    if-gt v4, v11, :cond_3

    .line 85
    .line 86
    if-ge v11, v8, :cond_3

    .line 87
    .line 88
    move v9, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v9, v3

    .line 91
    :goto_2
    if-nez v9, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "ensureWxaApiInstall(), hostAppID:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ", hostAbi:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ", hostInfo: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v2, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/luggage/wxa/q7/s;

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    new-instance v7, Lcom/tencent/luggage/wxaapi/u;

    .line 139
    .line 140
    invoke-direct {v7, v5, v5, v8, v5}, Lcom/tencent/luggage/wxaapi/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object v13, v7

    .line 144
    move-object v8, v2

    .line 145
    move-object v9, p0

    .line 146
    invoke-direct/range {v8 .. v13}, Lcom/tencent/luggage/wxa/q7/s;-><init>(Landroid/content/Context;Ljava/lang/String;IZLcom/tencent/luggage/wxaapi/u;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Lcom/tencent/luggage/wxa/q7/s$d;->a(Lcom/tencent/luggage/wxa/q7/s;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_6
    :goto_3
    const-string/jumbo v6, "ensureWxaApiInstalled(), wxaApi not initialized before, return null"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/tencent/luggage/wxa/q7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_13

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-object p0, v2

    .line 182
    :goto_4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-nez p0, :cond_a

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move-object p0, v5

    .line 207
    :goto_5
    if-eqz p0, :cond_a

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/res/Resources;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    instance-of p0, v2, Landroid/app/Application;

    .line 221
    .line 222
    if-eqz p0, :cond_b

    .line 223
    .line 224
    check-cast v2, Landroid/app/Application;

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    if-eqz v2, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move-object p0, v5

    .line 235
    :goto_6
    instance-of v2, p0, Landroid/app/Application;

    .line 236
    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    move-object v2, p0

    .line 240
    check-cast v2, Landroid/app/Application;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    move-object v2, v5

    .line 244
    :goto_7
    if-eqz v2, :cond_e

    .line 245
    .line 246
    sget-object p0, Lcom/tencent/luggage/wxa/w7/b;->a:Lcom/tencent/luggage/wxa/w7/b;

    .line 247
    .line 248
    invoke-static {p0, v2, v5, v1, v5}, Lcom/tencent/luggage/wxa/w7/b;->a(Lcom/tencent/luggage/wxa/w7/b;Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lcom/tencent/luggage/wxa/no/e;

    .line 256
    .line 257
    if-nez p0, :cond_f

    .line 258
    .line 259
    new-instance p0, Lcom/tencent/luggage/wxa/pk/s;

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/s;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    instance-of v0, p0, Landroid/app/Application;

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    move-object v5, p0

    .line 276
    check-cast v5, Landroid/app/Application;

    .line 277
    .line 278
    :cond_10
    if-eqz v5, :cond_11

    .line 279
    .line 280
    sget-object p0, Lcom/tencent/luggage/wxa/t6/e;->a:Lcom/tencent/luggage/wxa/t6/e;

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/t6/e;->a(Landroid/app/Application;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_12

    .line 290
    .line 291
    sget-object p0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 294
    .line 295
    .line 296
    :cond_12
    sget-object p0, Lcom/tencent/luggage/wxa/x7/i;->a:Lcom/tencent/luggage/wxa/x7/i;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/i;->a()V

    .line 299
    .line 300
    .line 301
    :cond_13
    return v3

    .line 302
    :cond_14
    :goto_8
    sget-object v2, Lcom/tencent/luggage/wxa/q7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_21

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v2, :cond_16

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez v2, :cond_15

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_15
    move-object p0, v2

    .line 324
    :goto_9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-nez p0, :cond_18

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_17

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    goto :goto_a

    .line 348
    :cond_17
    move-object p0, v5

    .line 349
    :goto_a
    if-eqz p0, :cond_18

    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/res/Resources;)V

    .line 360
    .line 361
    .line 362
    :cond_18
    instance-of p0, v2, Landroid/app/Application;

    .line 363
    .line 364
    if-eqz p0, :cond_19

    .line 365
    .line 366
    check-cast v2, Landroid/app/Application;

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_19
    if-eqz v2, :cond_1a

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    goto :goto_b

    .line 376
    :cond_1a
    move-object p0, v5

    .line 377
    :goto_b
    instance-of v2, p0, Landroid/app/Application;

    .line 378
    .line 379
    if-eqz v2, :cond_1b

    .line 380
    .line 381
    move-object v2, p0

    .line 382
    check-cast v2, Landroid/app/Application;

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1b
    move-object v2, v5

    .line 386
    :goto_c
    if-eqz v2, :cond_1c

    .line 387
    .line 388
    sget-object p0, Lcom/tencent/luggage/wxa/w7/b;->a:Lcom/tencent/luggage/wxa/w7/b;

    .line 389
    .line 390
    invoke-static {p0, v2, v5, v1, v5}, Lcom/tencent/luggage/wxa/w7/b;->a(Lcom/tencent/luggage/wxa/w7/b;Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1c
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Lcom/tencent/luggage/wxa/no/e;

    .line 398
    .line 399
    if-nez p0, :cond_1d

    .line 400
    .line 401
    new-instance p0, Lcom/tencent/luggage/wxa/pk/s;

    .line 402
    .line 403
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/s;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 407
    .line 408
    .line 409
    :cond_1d
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    instance-of v0, p0, Landroid/app/Application;

    .line 414
    .line 415
    if-eqz v0, :cond_1e

    .line 416
    .line 417
    move-object v5, p0

    .line 418
    check-cast v5, Landroid/app/Application;

    .line 419
    .line 420
    :cond_1e
    if-eqz v5, :cond_1f

    .line 421
    .line 422
    sget-object p0, Lcom/tencent/luggage/wxa/t6/e;->a:Lcom/tencent/luggage/wxa/t6/e;

    .line 423
    .line 424
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/t6/e;->a(Landroid/app/Application;)V

    .line 425
    .line 426
    .line 427
    :cond_1f
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-eqz p0, :cond_20

    .line 432
    .line 433
    sget-object p0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 436
    .line 437
    .line 438
    :cond_20
    sget-object p0, Lcom/tencent/luggage/wxa/x7/i;->a:Lcom/tencent/luggage/wxa/x7/i;

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/i;->a()V

    .line 441
    .line 442
    .line 443
    :cond_21
    return v4

    .line 444
    :catchall_0
    move-exception v2

    .line 445
    sget-object v6, Lcom/tencent/luggage/wxa/q7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 446
    .line 447
    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_2e

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v3, :cond_23

    .line 458
    .line 459
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_22

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_22
    move-object p0, v3

    .line 467
    :goto_d
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-nez p0, :cond_25

    .line 479
    .line 480
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    if-eqz p0, :cond_24

    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    goto :goto_e

    .line 491
    :cond_24
    move-object p0, v5

    .line 492
    :goto_e
    if-eqz p0, :cond_25

    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/res/Resources;)V

    .line 503
    .line 504
    .line 505
    :cond_25
    instance-of p0, v3, Landroid/app/Application;

    .line 506
    .line 507
    if-eqz p0, :cond_26

    .line 508
    .line 509
    check-cast v3, Landroid/app/Application;

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_26
    if-eqz v3, :cond_27

    .line 513
    .line 514
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    goto :goto_f

    .line 519
    :cond_27
    move-object p0, v5

    .line 520
    :goto_f
    instance-of v3, p0, Landroid/app/Application;

    .line 521
    .line 522
    if-eqz v3, :cond_28

    .line 523
    .line 524
    move-object v3, p0

    .line 525
    check-cast v3, Landroid/app/Application;

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_28
    move-object v3, v5

    .line 529
    :goto_10
    if-eqz v3, :cond_29

    .line 530
    .line 531
    sget-object p0, Lcom/tencent/luggage/wxa/w7/b;->a:Lcom/tencent/luggage/wxa/w7/b;

    .line 532
    .line 533
    invoke-static {p0, v3, v5, v1, v5}, Lcom/tencent/luggage/wxa/w7/b;->a(Lcom/tencent/luggage/wxa/w7/b;Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Lcom/tencent/luggage/wxa/no/e;

    .line 541
    .line 542
    if-nez p0, :cond_2a

    .line 543
    .line 544
    new-instance p0, Lcom/tencent/luggage/wxa/pk/s;

    .line 545
    .line 546
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/s;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 550
    .line 551
    .line 552
    :cond_2a
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    instance-of v0, p0, Landroid/app/Application;

    .line 557
    .line 558
    if-eqz v0, :cond_2b

    .line 559
    .line 560
    move-object v5, p0

    .line 561
    check-cast v5, Landroid/app/Application;

    .line 562
    .line 563
    :cond_2b
    if-eqz v5, :cond_2c

    .line 564
    .line 565
    sget-object p0, Lcom/tencent/luggage/wxa/t6/e;->a:Lcom/tencent/luggage/wxa/t6/e;

    .line 566
    .line 567
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/t6/e;->a(Landroid/app/Application;)V

    .line 568
    .line 569
    .line 570
    :cond_2c
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-eqz p0, :cond_2d

    .line 575
    .line 576
    sget-object p0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 579
    .line 580
    .line 581
    :cond_2d
    sget-object p0, Lcom/tencent/luggage/wxa/x7/i;->a:Lcom/tencent/luggage/wxa/x7/i;

    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/i;->a()V

    .line 584
    .line 585
    .line 586
    :cond_2e
    throw v2
.end method
