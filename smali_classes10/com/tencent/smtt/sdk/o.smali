.class Lcom/tencent/smtt/sdk/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Lcom/tencent/smtt/export/external/DexLoader;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 14
    .line 15
    const-string/jumbo v1, "TbsDexOpt"

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "construction start..."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "TbsWizard"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_a

    .line 32
    .line 33
    if-eqz p2, :cond_a

    .line 34
    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_a

    .line 40
    .line 41
    if-eqz p5, :cond_a

    .line 42
    .line 43
    array-length v1, p5

    .line 44
    if-eqz v1, :cond_a

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object p2, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    .line 66
    .line 67
    :goto_0
    iput-object p3, p0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, p0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    move p5, p3

    .line 75
    :goto_1
    iget-object v1, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    if-ge p5, v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "#2 mDexFileList["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "]: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 101
    .line 102
    aget-object v3, v3, p5

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 p5, p5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "new DexLoader #2 libraryPath is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, " mCallerAppContext is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, " dexOutPutDir is "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    invoke-static {v2, p5}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p5, Lcom/tencent/smtt/export/external/DexLoader;

    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 163
    .line 164
    sget-object v8, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    .line 165
    .line 166
    move-object v3, p5

    .line 167
    move-object v4, p6

    .line 168
    move-object v7, p4

    .line 169
    invoke-direct/range {v3 .. v8}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    iput-object p5, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/o;->a(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object p4, p0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2, p4}, Lcom/tencent/smtt/export/external/libwebp;->loadWepLibraryIfNeed(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object p4, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    .line 191
    .line 192
    if-eqz p4, :cond_2

    .line 193
    .line 194
    invoke-interface {p2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    sget-object p4, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    .line 198
    .line 199
    const-string/jumbo p5, "[MultiProcess]"

    .line 200
    .line 201
    .line 202
    const/4 p6, 0x1

    .line 203
    const-string/jumbo v1, "multi_process_type_default"

    .line 204
    .line 205
    .line 206
    if-eqz p4, :cond_7

    .line 207
    .line 208
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-nez p4, :cond_3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    if-eqz p4, :cond_8

    .line 229
    .line 230
    iget-object p4, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 231
    .line 232
    const-string/jumbo v4, "isMutliProcessIsolatedSupported"

    .line 233
    .line 234
    .line 235
    new-array v5, p3, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string/jumbo v6, "com.tencent.tbs.tbsshell.WebCoreProxy"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, v6, v4, v0, v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    instance-of v4, p4, Ljava/lang/Boolean;

    .line 245
    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    check-cast p4, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    if-nez p4, :cond_5

    .line 255
    .line 256
    :cond_4
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p4, "current core not support isolated multi process, switch to privileged process!"

    .line 264
    .line 265
    .line 266
    invoke-static {p5, p4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v4, 0x1c

    .line 272
    .line 273
    if-ne p4, v4, :cond_8

    .line 274
    .line 275
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    if-eqz p4, :cond_8

    .line 288
    .line 289
    iget-object p4, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 290
    .line 291
    const-string/jumbo v3, "isAPI28MutliProcessIsolatedSupported"

    .line 292
    .line 293
    .line 294
    new-array v4, p3, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {p4, v6, v3, v0, v4}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    instance-of v0, p4, Ljava/lang/Boolean;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    check-cast p4, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p4

    .line 310
    if-nez p4, :cond_8

    .line 311
    .line 312
    :cond_6
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p4

    .line 316
    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string/jumbo p4, "current core not support api=29 isolated multi process, switch to privileged process!"

    .line 320
    .line 321
    .line 322
    invoke-static {p5, p4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string/jumbo p4, "default not enable multi process!"

    .line 334
    .line 335
    .line 336
    invoke-static {p5, p4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_3
    iget-object p4, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 340
    .line 341
    new-array p5, p6, [Ljava/lang/Class;

    .line 342
    .line 343
    const-class v0, Ljava/util/Map;

    .line 344
    .line 345
    aput-object v0, p5, p3

    .line 346
    .line 347
    new-array p6, p6, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object p2, p6, p3

    .line 350
    .line 351
    const-string/jumbo p2, "com.tencent.tbs.tbsshell.TBSShell"

    .line 352
    .line 353
    .line 354
    const-string/jumbo p3, "initTbsSettings"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p4, p2, p3, p5, p6}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/o;->b(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/o;->c(Landroid/content/Context;)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-ltz p1, :cond_9

    .line 368
    .line 369
    const-string/jumbo p1, "construction end..."

    .line 370
    .line 371
    .line 372
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    new-instance p2, Ljava/lang/Exception;

    .line 377
    .line 378
    new-instance p3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo p4, "TbsWizard init error: "

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo p1, "; msg: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p2

    .line 411
    :cond_a
    new-instance p4, Ljava/lang/Exception;

    .line 412
    .line 413
    new-instance p6, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "TbsWizard paramter error:-1callerContext:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo p1, "hostcontext"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo p1, "isEmpty"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo p1, "dexfileList"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p4
.end method

.method private b(Landroid/content/Context;)V
    .locals 7

    const-string/jumbo v0, "TbsWizard"

    .line 1
    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v2, "tbss"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 7
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "initTbsSettingsBySP key is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " value is "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stack is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private c(Landroid/content/Context;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initTesRuntimeEnvironment callerContext is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mHostContext is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mDexLoader is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mtbsInstallLocation is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mDexOptPath is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TbsWizard"

    invoke-static {v3, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/16 v3, 0x8

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const/4 v8, 0x2

    const-class v9, Lcom/tencent/smtt/export/external/DexLoader;

    aput-object v9, v4, v8

    const/4 v10, 0x3

    const-class v11, Ljava/lang/String;

    aput-object v11, v4, v10

    const/4 v12, 0x4

    aput-object v11, v4, v12

    const/4 v13, 0x5

    aput-object v11, v4, v13

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x6

    aput-object v14, v4, v15

    const/4 v14, 0x7

    aput-object v11, v4, v14

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    iget-object v5, v0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    aput-object v5, v3, v7

    aput-object v2, v3, v8

    iget-object v5, v0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    aput-object v5, v3, v10

    iget-object v5, v0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    aput-object v5, v3, v12

    const-string/jumbo v5, "4.4.2"

    aput-object v5, v3, v13

    const v5, 0xad45

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v15

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v14

    const-string/jumbo v5, "com.tencent.tbs.tbsshell.TBSShell"

    const-string/jumbo v14, "initTesRuntimeEnvironment"

    .line 4
    invoke-virtual {v2, v5, v14, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/o;->d()V

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/o;->e()V

    .line 7
    iget-object v2, v0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    new-array v3, v13, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v6, v3, v4

    aput-object v6, v3, v7

    aput-object v9, v3, v8

    aput-object v11, v3, v10

    aput-object v11, v3, v12

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v1, v6, v4

    iget-object v1, v0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    aput-object v1, v6, v7

    aput-object v2, v6, v8

    iget-object v1, v0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    aput-object v1, v6, v10

    iget-object v1, v0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    aput-object v1, v6, v12

    invoke-virtual {v2, v5, v14, v3, v6}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const/4 v1, -0x3

    goto :goto_0

    .line 8
    :cond_1
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    .line 10
    :cond_2
    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    const/16 v4, 0x141

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v1, -0x5

    goto :goto_0

    :cond_3
    const/4 v1, -0x4

    :goto_0
    if-gez v1, :cond_5

    .line 12
    iget-object v2, v0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "getLoadFailureDetails"

    invoke-virtual {v2, v5, v6, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    .line 14
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "; cause: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "; th: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    .line 16
    :cond_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 17
    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    :cond_6
    :goto_1
    return v1
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "4.4.2"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v4

    .line 17
    .line 18
    const-string/jumbo v3, "com.tencent.tbs.tbsshell.TBSShell"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "setTesSdkVersionName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    .line 2
    .line 3
    const v1, 0xad45

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "com.tencent.tbs.tbsshell.TBSShell"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "VERSION"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/smtt/export/external/DexLoader;->setStaticField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 9

    .line 17
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const-class v5, [Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const-class v5, [Ljava/lang/Object;

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v1, v4

    const-string/jumbo v5, "com.tencent.smtt.util.CrashTracker"

    aput-object v5, v1, v3

    const-string/jumbo v3, "getCrashExtraInfo"

    aput-object v3, v1, v6

    const/4 v6, 0x0

    aput-object v6, v1, v7

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v7, v1, v8

    const-string/jumbo v7, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const-string/jumbo v8, "invokeStaticMethod"

    .line 19
    invoke-virtual {v0, v7, v8, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3, v6, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ReaderPackName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/smtt/sdk/TbsReaderView;->gReaderPackName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ReaderPackVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/smtt/sdk/TbsReaderView;->gReaderPackVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    const-string/jumbo v6, "X5 core get nothing..."

    :cond_2
    return-object v6
.end method

.method a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "check_tbs_validity"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/utils/o;->b(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p6

    iput-object p6, p0, Lcom/tencent/smtt/sdk/o;->a:Landroid/content/Context;

    .line 7
    iget-object p6, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p6

    if-eqz p6, :cond_0

    .line 8
    iget-object p6, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p6

    iput-object p6, p0, Lcom/tencent/smtt/sdk/o;->b:Landroid/content/Context;

    .line 9
    :cond_0
    iput-object p3, p0, Lcom/tencent/smtt/sdk/o;->c:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/tencent/smtt/sdk/o;->d:[Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/smtt/sdk/o;->f:Ljava/lang/String;

    .line 12
    invoke-static {p2, p3}, Lcom/tencent/smtt/export/external/libwebp;->loadWepLibraryIfNeed(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    sget-object p2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 14
    iget-object p3, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Class;

    const-class p6, Ljava/util/Map;

    const/4 v0, 0x0

    aput-object p6, p5, v0

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p2, p4, v0

    const-string/jumbo p2, "com.tencent.tbs.tbsshell.TBSShell"

    const-string/jumbo p6, "initTbsSettings"

    invoke-virtual {p3, p2, p6, p5, p4}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/o;->c(Landroid/content/Context;)I

    move-result p1

    if-ltz p1, :cond_2

    return-void

    .line 16
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "continueInit init error: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "; msg: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/smtt/sdk/o;->g:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 8

    .line 23
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const-class v5, Landroid/os/Bundle;

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v3

    aput-object p3, v1, v6

    aput-object p4, v1, v7

    const-string/jumbo p1, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const-string/jumbo p2, "installLocalQbApk"

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return v4

    .line 24
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 9

    .line 11
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const-class v5, [Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const-class v5, [Ljava/lang/Object;

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v1, v4

    const-string/jumbo v5, "com.tencent.smtt.util.CrashTracker"

    aput-object v5, v1, v3

    const-string/jumbo v3, "getCrashExtraCacheInfo"

    aput-object v3, v1, v6

    const/4 v6, 0x0

    aput-object v6, v1, v7

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v7, v1, v8

    const-string/jumbo v7, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const-string/jumbo v8, "invokeStaticMethod"

    .line 13
    invoke-virtual {v0, v7, v8, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3, v6, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ReaderPackName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/smtt/sdk/TbsReaderView;->gReaderPackName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ReaderPackVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/smtt/sdk/TbsReaderView;->gReaderPackVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    const-string/jumbo v6, "X5 core get cache nothing..."

    :cond_2
    return-object v6
.end method

.method public c()Lcom/tencent/smtt/export/external/DexLoader;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/smtt/sdk/o;->e:Lcom/tencent/smtt/export/external/DexLoader;

    return-object v0
.end method
