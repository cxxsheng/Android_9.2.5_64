.class public final Lh14/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0000*\u00020\u0002H\u0000\u001a\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0000\u001a\u000c\u0010\u0008\u001a\u00020\u0000*\u00020\u0006H\u0000\u001a\u001a\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\t\u001a\u001e\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "jsonObject",
        "Lh14/a;",
        "d",
        "c",
        "obj",
        "Ld14/e;",
        "a",
        "b",
        "",
        "",
        "map",
        "f",
        "str",
        "e",
        "reshub_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;)Ld14/e;
    .locals 8
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ld14/e;

    .line 8
    .line 9
    invoke-direct {v0}, Ld14/e;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string/jumbo v3, "id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Ld14/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v3, "version"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Ld14/e;->b:J

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    check-cast v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v3, "res_ver"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, v0, Ld14/e;->c:J

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    check-cast v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string/jumbo v3, "size"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, v0, Ld14/e;->d:J

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string/jumbo v3, "compressSize"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, v0, Ld14/e;->D:J

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    check-cast v2, Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string/jumbo v3, "md5"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Ld14/e;->e:Ljava/lang/String;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    check-cast v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string/jumbo v3, "crc32"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Ld14/e;->f:Ljava/lang/String;

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    check-cast v2, Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v3, "downloadUrl"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Ld14/e;->g:Ljava/lang/String;

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    check-cast v2, Lorg/json/JSONObject;

    .line 110
    .line 111
    const-string/jumbo v3, "compOrigFileDownUrl"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Ld14/e;->C:Ljava/lang/String;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    check-cast v2, Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string/jumbo v3, "resType"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Ld14/e;->i:Ljava/lang/String;

    .line 131
    .line 132
    move-object v2, p0

    .line 133
    check-cast v2, Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string/jumbo v3, "description"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Ld14/e;->h:Ljava/lang/String;

    .line 143
    .line 144
    move-object v2, p0

    .line 145
    check-cast v2, Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string/jumbo v3, "fileExtra"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Ld14/e;->m:Ljava/lang/String;

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    check-cast v2, Lorg/json/JSONObject;

    .line 158
    .line 159
    const-string/jumbo v3, "isEncrypted"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Ld14/e;->n:I

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    check-cast v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    const-string/jumbo v3, "secretKey"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v0, Ld14/e;->o:Ljava/lang/String;

    .line 179
    .line 180
    move-object v2, p0

    .line 181
    check-cast v2, Lorg/json/JSONObject;

    .line 182
    .line 183
    const-string/jumbo v3, "secretMd5"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Ld14/e;->p:Ljava/lang/String;

    .line 191
    .line 192
    move-object v2, p0

    .line 193
    check-cast v2, Lorg/json/JSONObject;

    .line 194
    .line 195
    const-string/jumbo v3, "secretCrc32"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Ld14/e;->q:Ljava/lang/String;

    .line 203
    .line 204
    move-object v2, p0

    .line 205
    check-cast v2, Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string/jumbo v3, "app_max_ver"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Ld14/e;->r:Ljava/lang/String;

    .line 215
    .line 216
    move-object v2, p0

    .line 217
    check-cast v2, Lorg/json/JSONObject;

    .line 218
    .line 219
    const-string/jumbo v3, "close"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput v2, v0, Ld14/e;->s:I

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    check-cast v2, Lorg/json/JSONObject;

    .line 230
    .line 231
    const-string/jumbo v3, "task_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Ld14/e;->t:Ljava/lang/String;

    .line 239
    .line 240
    move-object v2, p0

    .line 241
    check-cast v2, Lorg/json/JSONObject;

    .line 242
    .line 243
    const-string/jumbo v3, "autoDownload"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iput v2, v0, Ld14/e;->u:I

    .line 251
    .line 252
    move-object v2, p0

    .line 253
    check-cast v2, Lorg/json/JSONObject;

    .line 254
    .line 255
    const-string/jumbo v3, "forbidMobileNetAutoDownload"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v0, Ld14/e;->v:I

    .line 263
    .line 264
    move-object v2, p0

    .line 265
    check-cast v2, Lorg/json/JSONObject;

    .line 266
    .line 267
    const-string/jumbo v3, "forceUpdate"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput v2, v0, Ld14/e;->y:I

    .line 275
    .line 276
    move-object v2, p0

    .line 277
    check-cast v2, Lorg/json/JSONObject;

    .line 278
    .line 279
    const-string/jumbo v3, "allowAssetDowngrade"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iput v2, v0, Ld14/e;->z:I

    .line 287
    .line 288
    move-object v2, p0

    .line 289
    check-cast v2, Lorg/json/JSONObject;

    .line 290
    .line 291
    const-string/jumbo v3, "noNeedUnZip"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput v2, v0, Ld14/e;->A:I

    .line 299
    .line 300
    move-object v2, p0

    .line 301
    check-cast v2, Lorg/json/JSONObject;

    .line 302
    .line 303
    const-string/jumbo v3, "isUnzippedBuiltInSource"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, v0, Ld14/e;->B:I

    .line 311
    .line 312
    move-object v2, p0

    .line 313
    check-cast v2, Lorg/json/JSONObject;

    .line 314
    .line 315
    const-string/jumbo v3, "downloadOrder"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    iput-wide v2, v0, Ld14/e;->E:J

    .line 323
    .line 324
    move-object v2, p0

    .line 325
    check-cast v2, Lorg/json/JSONObject;

    .line 326
    .line 327
    const-string/jumbo v3, "cdnId"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v0, Ld14/e;->F:Ljava/lang/String;

    .line 335
    .line 336
    move-object v2, p0

    .line 337
    check-cast v2, Lorg/json/JSONObject;

    .line 338
    .line 339
    const-string/jumbo v3, "diffInfoList"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/4 v3, 0x0

    .line 347
    if-eqz v2, :cond_3

    .line 348
    .line 349
    new-instance v4, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    move v6, v3

    .line 359
    :goto_0
    if-ge v6, v5, :cond_2

    .line 360
    .line 361
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v7}, Lh14/b;->d(Ljava/lang/Object;)Lh14/a;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_1

    .line 370
    .line 371
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_2
    iput-object v4, v0, Ld14/e;->j:Ljava/util/List;

    .line 378
    .line 379
    :cond_3
    move-object v2, p0

    .line 380
    check-cast v2, Lorg/json/JSONObject;

    .line 381
    .line 382
    const-string/jumbo v4, "bigResDiffInfoList"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_6

    .line 390
    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    move v6, v3

    .line 401
    :goto_1
    if-ge v6, v5, :cond_5

    .line 402
    .line 403
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v7}, Lh14/b;->d(Ljava/lang/Object;)Lh14/a;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-eqz v7, :cond_4

    .line 412
    .line 413
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_5
    iput-object v4, v0, Ld14/e;->x:Ljava/util/List;

    .line 420
    .line 421
    :cond_6
    move-object v2, p0

    .line 422
    check-cast v2, Lorg/json/JSONObject;

    .line 423
    .line 424
    const-string/jumbo v4, "sub_files"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_8

    .line 432
    .line 433
    new-instance v4, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    move v6, v3

    .line 443
    :goto_2
    if-ge v6, v5, :cond_7

    .line 444
    .line 445
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_7
    iput-object v4, v0, Ld14/e;->w:Ljava/util/List;

    .line 460
    .line 461
    :cond_8
    move-object v2, p0

    .line 462
    check-cast v2, Lorg/json/JSONObject;

    .line 463
    .line 464
    const-string/jumbo v4, "innerMd5"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_a

    .line 472
    .line 473
    new-instance v4, Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const-string/jumbo v6, "fileArray.keys()"

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_9

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_9
    iput-object v4, v0, Ld14/e;->k:Ljava/util/HashMap;

    .line 513
    .line 514
    :cond_a
    move-object v2, p0

    .line 515
    check-cast v2, Lorg/json/JSONObject;

    .line 516
    .line 517
    const-string/jumbo v4, "innerCrc32"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    new-instance v4, Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-string/jumbo v6, "crc32Array.keys()"

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_b

    .line 546
    .line 547
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_b
    iput-object v4, v0, Ld14/e;->l:Ljava/util/HashMap;

    .line 566
    .line 567
    :cond_c
    move-object v2, p0

    .line 568
    check-cast v2, Lorg/json/JSONObject;

    .line 569
    .line 570
    const-string/jumbo v4, "auto_unzip"

    .line 571
    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iput-boolean v2, v0, Ld14/e;->L:Z

    .line 579
    .line 580
    move-object v2, p0

    .line 581
    check-cast v2, Lorg/json/JSONObject;

    .line 582
    .line 583
    const-string/jumbo v4, "isLoadFromPresetAssets"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    iput-boolean v2, v0, Ld14/e;->N:Z

    .line 591
    .line 592
    move-object v2, p0

    .line 593
    check-cast v2, Lorg/json/JSONObject;

    .line 594
    .line 595
    const-string/jumbo v3, "local"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iput-object v2, v0, Ld14/e;->G:Ljava/lang/String;

    .line 603
    .line 604
    move-object v2, p0

    .line 605
    check-cast v2, Lorg/json/JSONObject;

    .line 606
    .line 607
    const-string/jumbo v3, "originLocal"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v0, Ld14/e;->H:Ljava/lang/String;

    .line 615
    .line 616
    check-cast p0, Lorg/json/JSONObject;

    .line 617
    .line 618
    const-string/jumbo v2, "encryptLocal"

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    iput-object p0, v0, Ld14/e;->I:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    goto :goto_5

    .line 629
    :catch_0
    move-exception p0

    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v2, "Parse ResConfig Exception: "

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string/jumbo v2, "JsonParse"

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v0, p0}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    :goto_5
    return-object v1
.end method

.method public static final b(Ld14/e;)Ljava/lang/Object;
    .locals 6
    .param p0    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$convertToObj"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ld14/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "version"

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Ld14/e;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "res_ver"

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Ld14/e;->c:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "size"

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Ld14/e;->d:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "compressSize"

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Ld14/e;->D:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "md5"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ld14/e;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "crc32"

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Ld14/e;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "downloadUrl"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Ld14/e;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "compOrigFileDownUrl"

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ld14/e;->C:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "resType"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ld14/e;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "description"

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ld14/e;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "auto_unzip"

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Ld14/e;->L:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "isLoadFromPresetAssets"

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Ld14/e;->N:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "fileExtra"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Ld14/e;->m:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "isEncrypted"

    .line 125
    .line 126
    .line 127
    iget v2, p0, Ld14/e;->n:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "secretKey"

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Ld14/e;->o:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "secretMd5"

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Ld14/e;->p:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "secretCrc32"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Ld14/e;->q:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "app_max_ver"

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Ld14/e;->r:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "close"

    .line 165
    .line 166
    .line 167
    iget v2, p0, Ld14/e;->s:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "task_id"

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Ld14/e;->t:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "autoDownload"

    .line 181
    .line 182
    .line 183
    iget v2, p0, Ld14/e;->u:I

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "forbidMobileNetAutoDownload"

    .line 189
    .line 190
    .line 191
    iget v2, p0, Ld14/e;->v:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "forceUpdate"

    .line 197
    .line 198
    .line 199
    iget v2, p0, Ld14/e;->y:I

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "allowAssetDowngrade"

    .line 205
    .line 206
    .line 207
    iget v2, p0, Ld14/e;->z:I

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "noNeedUnZip"

    .line 213
    .line 214
    .line 215
    iget v2, p0, Ld14/e;->A:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "isUnzippedBuiltInSource"

    .line 221
    .line 222
    .line 223
    iget v2, p0, Ld14/e;->B:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "downloadOrder"

    .line 229
    .line 230
    .line 231
    iget-wide v2, p0, Ld14/e;->E:J

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "cdnId"

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Ld14/e;->F:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Ld14/e;->j:Ljava/util/List;

    .line 245
    .line 246
    const-string/jumbo v2, "info"

    .line 247
    .line 248
    .line 249
    if-eqz v1, :cond_1

    .line 250
    .line 251
    new-instance v1, Lorg/json/JSONArray;

    .line 252
    .line 253
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Ld14/e;->j:Ljava/util/List;

    .line 257
    .line 258
    const-string/jumbo v4, "diffInfoList"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v3, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_0

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lh14/a;

    .line 281
    .line 282
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Lh14/b;->c(Lh14/a;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v1, p0, Ld14/e;->x:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v1, :cond_3

    .line 299
    .line 300
    new-instance v1, Lorg/json/JSONArray;

    .line 301
    .line 302
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v3, p0, Ld14/e;->x:Ljava/util/List;

    .line 306
    .line 307
    const-string/jumbo v4, "bigResDiffInfoList"

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v3, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_2

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lh14/a;

    .line 330
    .line 331
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lh14/b;->c(Lh14/a;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    :cond_3
    iget-object v1, p0, Ld14/e;->w:Ljava/util/List;

    .line 346
    .line 347
    if-eqz v1, :cond_5

    .line 348
    .line 349
    new-instance v1, Lorg/json/JSONArray;

    .line 350
    .line 351
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Ld14/e;->w:Ljava/util/List;

    .line 355
    .line 356
    const-string/jumbo v3, "sub_files"

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v2, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_4

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_4
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    :cond_5
    iget-object v1, p0, Ld14/e;->k:Ljava/util/HashMap;

    .line 388
    .line 389
    if-eqz v1, :cond_7

    .line 390
    .line 391
    new-instance v1, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, Ld14/e;->k:Ljava/util/HashMap;

    .line 397
    .line 398
    if-eqz v2, :cond_6

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_6

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Ljava/util/Map$Entry;

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_6
    const-string/jumbo v2, "innerMd5"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    :cond_7
    iget-object v1, p0, Ld14/e;->l:Ljava/util/HashMap;

    .line 443
    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    new-instance v1, Lorg/json/JSONObject;

    .line 447
    .line 448
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v2, p0, Ld14/e;->l:Ljava/util/HashMap;

    .line 452
    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_8

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/util/Map$Entry;

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_8
    const-string/jumbo v2, "innerCrc32"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    :cond_9
    iget-object v1, p0, Ld14/e;->G:Ljava/lang/String;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v3, 0x1

    .line 501
    if-eqz v1, :cond_b

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_a

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_a
    move v1, v2

    .line 511
    goto :goto_6

    .line 512
    :cond_b
    :goto_5
    move v1, v3

    .line 513
    :goto_6
    if-nez v1, :cond_c

    .line 514
    .line 515
    const-string/jumbo v1, "local"

    .line 516
    .line 517
    .line 518
    iget-object v4, p0, Ld14/e;->G:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    :cond_c
    iget-object v1, p0, Ld14/e;->H:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v1, :cond_e

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_d

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_d
    move v1, v2

    .line 535
    goto :goto_8

    .line 536
    :cond_e
    :goto_7
    move v1, v3

    .line 537
    :goto_8
    if-nez v1, :cond_f

    .line 538
    .line 539
    const-string/jumbo v1, "originLocal"

    .line 540
    .line 541
    .line 542
    iget-object v4, p0, Ld14/e;->H:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    :cond_f
    iget-object v1, p0, Ld14/e;->I:Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v1, :cond_10

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_11

    .line 556
    .line 557
    :cond_10
    move v2, v3

    .line 558
    :cond_11
    if-nez v2, :cond_12

    .line 559
    .line 560
    const-string/jumbo v1, "encryptLocal"

    .line 561
    .line 562
    .line 563
    iget-object p0, p0, Ld14/e;->I:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    :cond_12
    return-object v0
.end method

.method public static final c(Lh14/a;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lh14/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$convertToObj"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh14/a;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string/jumbo v3, "version"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "downloadUrl"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh14/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "md5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lh14/a;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "crc32"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lh14/a;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "size"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lh14/a;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "old_md5"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lh14/a;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "old_crc32"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lh14/a;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Lh14/a;
    .locals 15
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "md5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "downloadUrl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    instance-of v3, p0, Lorg/json/JSONObject;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    move-object v3, p0

    .line 14
    check-cast v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v4, "version"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move-object v3, p0

    .line 31
    check-cast v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move-object v3, p0

    .line 38
    check-cast v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v4, "crc32"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    move-object v3, p0

    .line 48
    check-cast v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string/jumbo v4, "size"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v4, "old_md5"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast p0, Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v3, "old_crc32"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    new-instance p0, Lh14/a;

    .line 77
    .line 78
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "oldMd5"

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, p0

    .line 91
    invoke-direct/range {v5 .. v14}, Lh14/a;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move-object v2, p0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "Parse DiffInfo Exception: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "JsonParse"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0, p0}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v2
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld14/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "jsonObject.keys()"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lh14/b;->a(Ljava/lang/Object;)Ld14/e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v1, p0

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "Parse ResConfigMap Exception: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "JsonParse"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, p0}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    return-object v1
.end method

.method public static final f(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ld14/e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "map"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ld14/e;

    .line 43
    .line 44
    invoke-static {v1}, Lh14/b;->b(Ld14/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v0, "result.toString()"

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
