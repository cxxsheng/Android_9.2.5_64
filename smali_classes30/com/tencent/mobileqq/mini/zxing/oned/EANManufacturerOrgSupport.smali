.class final Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final countryIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->ranges:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->countryIdentifiers:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private add([ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->ranges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->countryIdentifiers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized initIfNeeded()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->ranges:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    :try_start_1
    new-array v1, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput v2, v1, v2

    .line 17
    .line 18
    const/16 v3, 0x13

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, v1, v4

    .line 22
    .line 23
    const-string/jumbo v3, "US/CA"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    const/16 v3, 0x1e

    .line 32
    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    const/16 v3, 0x27

    .line 36
    .line 37
    aput v3, v1, v4

    .line 38
    .line 39
    const-string/jumbo v3, "US"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v1, v0, [I

    .line 46
    .line 47
    const/16 v3, 0x3c

    .line 48
    .line 49
    aput v3, v1, v2

    .line 50
    .line 51
    const/16 v3, 0x8b

    .line 52
    .line 53
    aput v3, v1, v4

    .line 54
    .line 55
    const-string/jumbo v3, "US/CA"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v1, v0, [I

    .line 62
    .line 63
    const/16 v3, 0x12c

    .line 64
    .line 65
    aput v3, v1, v2

    .line 66
    .line 67
    const/16 v3, 0x17b

    .line 68
    .line 69
    aput v3, v1, v4

    .line 70
    .line 71
    const-string/jumbo v3, "FR"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v1, v4, [I

    .line 78
    .line 79
    const/16 v3, 0x17c

    .line 80
    .line 81
    aput v3, v1, v2

    .line 82
    .line 83
    const-string/jumbo v3, "BG"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array v1, v4, [I

    .line 90
    .line 91
    const/16 v3, 0x17f

    .line 92
    .line 93
    aput v3, v1, v2

    .line 94
    .line 95
    const-string/jumbo v3, "SI"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-array v1, v4, [I

    .line 102
    .line 103
    const/16 v3, 0x181

    .line 104
    .line 105
    aput v3, v1, v2

    .line 106
    .line 107
    const-string/jumbo v3, "HR"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v1, v4, [I

    .line 114
    .line 115
    const/16 v3, 0x183

    .line 116
    .line 117
    aput v3, v1, v2

    .line 118
    .line 119
    const-string/jumbo v3, "BA"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array v1, v0, [I

    .line 126
    .line 127
    const/16 v3, 0x190

    .line 128
    .line 129
    aput v3, v1, v2

    .line 130
    .line 131
    const/16 v3, 0x1b8

    .line 132
    .line 133
    aput v3, v1, v4

    .line 134
    .line 135
    const-string/jumbo v3, "DE"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v1, v0, [I

    .line 142
    .line 143
    const/16 v3, 0x1c2

    .line 144
    .line 145
    aput v3, v1, v2

    .line 146
    .line 147
    const/16 v3, 0x1cb

    .line 148
    .line 149
    aput v3, v1, v4

    .line 150
    .line 151
    const-string/jumbo v3, "JP"

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v1, v0, [I

    .line 158
    .line 159
    const/16 v3, 0x1cc

    .line 160
    .line 161
    aput v3, v1, v2

    .line 162
    .line 163
    const/16 v3, 0x1d5

    .line 164
    .line 165
    aput v3, v1, v4

    .line 166
    .line 167
    const-string/jumbo v3, "RU"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-array v1, v4, [I

    .line 174
    .line 175
    const/16 v3, 0x1d7

    .line 176
    .line 177
    aput v3, v1, v2

    .line 178
    .line 179
    const-string/jumbo v3, "TW"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v1, v4, [I

    .line 186
    .line 187
    const/16 v3, 0x1da

    .line 188
    .line 189
    aput v3, v1, v2

    .line 190
    .line 191
    const-string/jumbo v3, "EE"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-array v1, v4, [I

    .line 198
    .line 199
    const/16 v3, 0x1db

    .line 200
    .line 201
    aput v3, v1, v2

    .line 202
    .line 203
    const-string/jumbo v3, "LV"

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-array v1, v4, [I

    .line 210
    .line 211
    const/16 v3, 0x1dc

    .line 212
    .line 213
    aput v3, v1, v2

    .line 214
    .line 215
    const-string/jumbo v3, "AZ"

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-array v1, v4, [I

    .line 222
    .line 223
    const/16 v3, 0x1dd

    .line 224
    .line 225
    aput v3, v1, v2

    .line 226
    .line 227
    const-string/jumbo v3, "LT"

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-array v1, v4, [I

    .line 234
    .line 235
    const/16 v3, 0x1de

    .line 236
    .line 237
    aput v3, v1, v2

    .line 238
    .line 239
    const-string/jumbo v3, "UZ"

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-array v1, v4, [I

    .line 246
    .line 247
    const/16 v3, 0x1df

    .line 248
    .line 249
    aput v3, v1, v2

    .line 250
    .line 251
    const-string/jumbo v3, "LK"

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-array v1, v4, [I

    .line 258
    .line 259
    const/16 v3, 0x1e0

    .line 260
    .line 261
    aput v3, v1, v2

    .line 262
    .line 263
    const-string/jumbo v3, "PH"

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-array v1, v4, [I

    .line 270
    .line 271
    const/16 v3, 0x1e1

    .line 272
    .line 273
    aput v3, v1, v2

    .line 274
    .line 275
    const-string/jumbo v3, "BY"

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-array v1, v4, [I

    .line 282
    .line 283
    const/16 v3, 0x1e2

    .line 284
    .line 285
    aput v3, v1, v2

    .line 286
    .line 287
    const-string/jumbo v3, "UA"

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-array v1, v4, [I

    .line 294
    .line 295
    const/16 v3, 0x1e4

    .line 296
    .line 297
    aput v3, v1, v2

    .line 298
    .line 299
    const-string/jumbo v3, "MD"

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-array v1, v4, [I

    .line 306
    .line 307
    const/16 v3, 0x1e5

    .line 308
    .line 309
    aput v3, v1, v2

    .line 310
    .line 311
    const-string/jumbo v3, "AM"

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-array v1, v4, [I

    .line 318
    .line 319
    const/16 v3, 0x1e6

    .line 320
    .line 321
    aput v3, v1, v2

    .line 322
    .line 323
    const-string/jumbo v3, "GE"

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v1, v4, [I

    .line 330
    .line 331
    const/16 v3, 0x1e7

    .line 332
    .line 333
    aput v3, v1, v2

    .line 334
    .line 335
    const-string/jumbo v3, "KZ"

    .line 336
    .line 337
    .line 338
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-array v1, v4, [I

    .line 342
    .line 343
    const/16 v3, 0x1e9

    .line 344
    .line 345
    aput v3, v1, v2

    .line 346
    .line 347
    const-string/jumbo v3, "HK"

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-array v1, v0, [I

    .line 354
    .line 355
    const/16 v3, 0x1ea

    .line 356
    .line 357
    aput v3, v1, v2

    .line 358
    .line 359
    const/16 v3, 0x1f3

    .line 360
    .line 361
    aput v3, v1, v4

    .line 362
    .line 363
    const-string/jumbo v3, "JP"

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-array v1, v0, [I

    .line 370
    .line 371
    const/16 v3, 0x1f4

    .line 372
    .line 373
    aput v3, v1, v2

    .line 374
    .line 375
    const/16 v3, 0x1fd

    .line 376
    .line 377
    aput v3, v1, v4

    .line 378
    .line 379
    const-string/jumbo v3, "GB"

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v1, v4, [I

    .line 386
    .line 387
    const/16 v3, 0x208

    .line 388
    .line 389
    aput v3, v1, v2

    .line 390
    .line 391
    const-string/jumbo v3, "GR"

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-array v1, v4, [I

    .line 398
    .line 399
    const/16 v3, 0x210

    .line 400
    .line 401
    aput v3, v1, v2

    .line 402
    .line 403
    const-string/jumbo v3, "LB"

    .line 404
    .line 405
    .line 406
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-array v1, v4, [I

    .line 410
    .line 411
    const/16 v3, 0x211

    .line 412
    .line 413
    aput v3, v1, v2

    .line 414
    .line 415
    const-string/jumbo v3, "CY"

    .line 416
    .line 417
    .line 418
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-array v1, v4, [I

    .line 422
    .line 423
    const/16 v3, 0x213

    .line 424
    .line 425
    aput v3, v1, v2

    .line 426
    .line 427
    const-string/jumbo v3, "MK"

    .line 428
    .line 429
    .line 430
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-array v1, v4, [I

    .line 434
    .line 435
    const/16 v3, 0x217

    .line 436
    .line 437
    aput v3, v1, v2

    .line 438
    .line 439
    const-string/jumbo v3, "MT"

    .line 440
    .line 441
    .line 442
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-array v1, v4, [I

    .line 446
    .line 447
    const/16 v3, 0x21b

    .line 448
    .line 449
    aput v3, v1, v2

    .line 450
    .line 451
    const-string/jumbo v3, "IE"

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-array v1, v0, [I

    .line 458
    .line 459
    const/16 v3, 0x21c

    .line 460
    .line 461
    aput v3, v1, v2

    .line 462
    .line 463
    const/16 v3, 0x225

    .line 464
    .line 465
    aput v3, v1, v4

    .line 466
    .line 467
    const-string/jumbo v3, "BE/LU"

    .line 468
    .line 469
    .line 470
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-array v1, v4, [I

    .line 474
    .line 475
    const/16 v3, 0x230

    .line 476
    .line 477
    aput v3, v1, v2

    .line 478
    .line 479
    const-string/jumbo v3, "PT"

    .line 480
    .line 481
    .line 482
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-array v1, v4, [I

    .line 486
    .line 487
    const/16 v3, 0x239

    .line 488
    .line 489
    aput v3, v1, v2

    .line 490
    .line 491
    const-string/jumbo v3, "IS"

    .line 492
    .line 493
    .line 494
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-array v1, v0, [I

    .line 498
    .line 499
    const/16 v3, 0x23a

    .line 500
    .line 501
    aput v3, v1, v2

    .line 502
    .line 503
    const/16 v3, 0x243

    .line 504
    .line 505
    aput v3, v1, v4

    .line 506
    .line 507
    const-string/jumbo v3, "DK"

    .line 508
    .line 509
    .line 510
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-array v1, v4, [I

    .line 514
    .line 515
    const/16 v3, 0x24e

    .line 516
    .line 517
    aput v3, v1, v2

    .line 518
    .line 519
    const-string/jumbo v3, "PL"

    .line 520
    .line 521
    .line 522
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-array v1, v4, [I

    .line 526
    .line 527
    const/16 v3, 0x252

    .line 528
    .line 529
    aput v3, v1, v2

    .line 530
    .line 531
    const-string/jumbo v3, "RO"

    .line 532
    .line 533
    .line 534
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-array v1, v4, [I

    .line 538
    .line 539
    const/16 v3, 0x257

    .line 540
    .line 541
    aput v3, v1, v2

    .line 542
    .line 543
    const-string/jumbo v3, "HU"

    .line 544
    .line 545
    .line 546
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-array v1, v0, [I

    .line 550
    .line 551
    const/16 v3, 0x258

    .line 552
    .line 553
    aput v3, v1, v2

    .line 554
    .line 555
    const/16 v3, 0x259

    .line 556
    .line 557
    aput v3, v1, v4

    .line 558
    .line 559
    const-string/jumbo v3, "ZA"

    .line 560
    .line 561
    .line 562
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-array v1, v4, [I

    .line 566
    .line 567
    const/16 v3, 0x25b

    .line 568
    .line 569
    aput v3, v1, v2

    .line 570
    .line 571
    const-string/jumbo v3, "GH"

    .line 572
    .line 573
    .line 574
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-array v1, v4, [I

    .line 578
    .line 579
    const/16 v3, 0x260

    .line 580
    .line 581
    aput v3, v1, v2

    .line 582
    .line 583
    const-string/jumbo v3, "BH"

    .line 584
    .line 585
    .line 586
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-array v1, v4, [I

    .line 590
    .line 591
    const/16 v3, 0x261

    .line 592
    .line 593
    aput v3, v1, v2

    .line 594
    .line 595
    const-string/jumbo v3, "MU"

    .line 596
    .line 597
    .line 598
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-array v1, v4, [I

    .line 602
    .line 603
    const/16 v3, 0x263

    .line 604
    .line 605
    aput v3, v1, v2

    .line 606
    .line 607
    const-string/jumbo v3, "MA"

    .line 608
    .line 609
    .line 610
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-array v1, v4, [I

    .line 614
    .line 615
    const/16 v3, 0x265

    .line 616
    .line 617
    aput v3, v1, v2

    .line 618
    .line 619
    const-string/jumbo v3, "DZ"

    .line 620
    .line 621
    .line 622
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-array v1, v4, [I

    .line 626
    .line 627
    const/16 v3, 0x268

    .line 628
    .line 629
    aput v3, v1, v2

    .line 630
    .line 631
    const-string/jumbo v3, "KE"

    .line 632
    .line 633
    .line 634
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-array v1, v4, [I

    .line 638
    .line 639
    const/16 v3, 0x26a

    .line 640
    .line 641
    aput v3, v1, v2

    .line 642
    .line 643
    const-string/jumbo v3, "CI"

    .line 644
    .line 645
    .line 646
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-array v1, v4, [I

    .line 650
    .line 651
    const/16 v3, 0x26b

    .line 652
    .line 653
    aput v3, v1, v2

    .line 654
    .line 655
    const-string/jumbo v3, "TN"

    .line 656
    .line 657
    .line 658
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-array v1, v4, [I

    .line 662
    .line 663
    const/16 v3, 0x26d

    .line 664
    .line 665
    aput v3, v1, v2

    .line 666
    .line 667
    const-string/jumbo v3, "SY"

    .line 668
    .line 669
    .line 670
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-array v1, v4, [I

    .line 674
    .line 675
    const/16 v3, 0x26e

    .line 676
    .line 677
    aput v3, v1, v2

    .line 678
    .line 679
    const-string/jumbo v3, "EG"

    .line 680
    .line 681
    .line 682
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-array v1, v4, [I

    .line 686
    .line 687
    const/16 v3, 0x270

    .line 688
    .line 689
    aput v3, v1, v2

    .line 690
    .line 691
    const-string/jumbo v3, "LY"

    .line 692
    .line 693
    .line 694
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-array v1, v4, [I

    .line 698
    .line 699
    const/16 v3, 0x271

    .line 700
    .line 701
    aput v3, v1, v2

    .line 702
    .line 703
    const-string/jumbo v3, "JO"

    .line 704
    .line 705
    .line 706
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-array v1, v4, [I

    .line 710
    .line 711
    const/16 v3, 0x272

    .line 712
    .line 713
    aput v3, v1, v2

    .line 714
    .line 715
    const-string/jumbo v3, "IR"

    .line 716
    .line 717
    .line 718
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-array v1, v4, [I

    .line 722
    .line 723
    const/16 v3, 0x273

    .line 724
    .line 725
    aput v3, v1, v2

    .line 726
    .line 727
    const-string/jumbo v3, "KW"

    .line 728
    .line 729
    .line 730
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-array v1, v4, [I

    .line 734
    .line 735
    const/16 v3, 0x274

    .line 736
    .line 737
    aput v3, v1, v2

    .line 738
    .line 739
    const-string/jumbo v3, "SA"

    .line 740
    .line 741
    .line 742
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-array v1, v4, [I

    .line 746
    .line 747
    const/16 v3, 0x275

    .line 748
    .line 749
    aput v3, v1, v2

    .line 750
    .line 751
    const-string/jumbo v3, "AE"

    .line 752
    .line 753
    .line 754
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-array v1, v0, [I

    .line 758
    .line 759
    const/16 v3, 0x280

    .line 760
    .line 761
    aput v3, v1, v2

    .line 762
    .line 763
    const/16 v3, 0x289

    .line 764
    .line 765
    aput v3, v1, v4

    .line 766
    .line 767
    const-string/jumbo v3, "FI"

    .line 768
    .line 769
    .line 770
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-array v1, v0, [I

    .line 774
    .line 775
    const/16 v3, 0x2b2

    .line 776
    .line 777
    aput v3, v1, v2

    .line 778
    .line 779
    const/16 v3, 0x2b7

    .line 780
    .line 781
    aput v3, v1, v4

    .line 782
    .line 783
    const-string/jumbo v3, "CN"

    .line 784
    .line 785
    .line 786
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-array v1, v0, [I

    .line 790
    .line 791
    const/16 v3, 0x2bc

    .line 792
    .line 793
    aput v3, v1, v2

    .line 794
    .line 795
    const/16 v3, 0x2c5

    .line 796
    .line 797
    aput v3, v1, v4

    .line 798
    .line 799
    const-string/jumbo v3, "NO"

    .line 800
    .line 801
    .line 802
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-array v1, v4, [I

    .line 806
    .line 807
    const/16 v3, 0x2d9

    .line 808
    .line 809
    aput v3, v1, v2

    .line 810
    .line 811
    const-string/jumbo v3, "IL"

    .line 812
    .line 813
    .line 814
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-array v1, v0, [I

    .line 818
    .line 819
    const/16 v3, 0x2da

    .line 820
    .line 821
    aput v3, v1, v2

    .line 822
    .line 823
    const/16 v3, 0x2e3

    .line 824
    .line 825
    aput v3, v1, v4

    .line 826
    .line 827
    const-string/jumbo v3, "SE"

    .line 828
    .line 829
    .line 830
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    new-array v1, v4, [I

    .line 834
    .line 835
    const/16 v3, 0x2e4

    .line 836
    .line 837
    aput v3, v1, v2

    .line 838
    .line 839
    const-string/jumbo v3, "GT"

    .line 840
    .line 841
    .line 842
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-array v1, v4, [I

    .line 846
    .line 847
    const/16 v3, 0x2e5

    .line 848
    .line 849
    aput v3, v1, v2

    .line 850
    .line 851
    const-string/jumbo v3, "SV"

    .line 852
    .line 853
    .line 854
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-array v1, v4, [I

    .line 858
    .line 859
    const/16 v3, 0x2e6

    .line 860
    .line 861
    aput v3, v1, v2

    .line 862
    .line 863
    const-string/jumbo v3, "HN"

    .line 864
    .line 865
    .line 866
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-array v1, v4, [I

    .line 870
    .line 871
    const/16 v3, 0x2e7

    .line 872
    .line 873
    aput v3, v1, v2

    .line 874
    .line 875
    const-string/jumbo v3, "NI"

    .line 876
    .line 877
    .line 878
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    new-array v1, v4, [I

    .line 882
    .line 883
    const/16 v3, 0x2e8

    .line 884
    .line 885
    aput v3, v1, v2

    .line 886
    .line 887
    const-string/jumbo v3, "CR"

    .line 888
    .line 889
    .line 890
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-array v1, v4, [I

    .line 894
    .line 895
    const/16 v3, 0x2e9

    .line 896
    .line 897
    aput v3, v1, v2

    .line 898
    .line 899
    const-string/jumbo v3, "PA"

    .line 900
    .line 901
    .line 902
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-array v1, v4, [I

    .line 906
    .line 907
    const/16 v3, 0x2ea

    .line 908
    .line 909
    aput v3, v1, v2

    .line 910
    .line 911
    const-string/jumbo v3, "DO"

    .line 912
    .line 913
    .line 914
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 915
    .line 916
    .line 917
    new-array v1, v4, [I

    .line 918
    .line 919
    const/16 v3, 0x2ee

    .line 920
    .line 921
    aput v3, v1, v2

    .line 922
    .line 923
    const-string/jumbo v3, "MX"

    .line 924
    .line 925
    .line 926
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    new-array v1, v0, [I

    .line 930
    .line 931
    const/16 v3, 0x2f2

    .line 932
    .line 933
    aput v3, v1, v2

    .line 934
    .line 935
    const/16 v3, 0x2f3

    .line 936
    .line 937
    aput v3, v1, v4

    .line 938
    .line 939
    const-string/jumbo v3, "CA"

    .line 940
    .line 941
    .line 942
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-array v1, v4, [I

    .line 946
    .line 947
    const/16 v3, 0x2f7

    .line 948
    .line 949
    aput v3, v1, v2

    .line 950
    .line 951
    const-string/jumbo v3, "VE"

    .line 952
    .line 953
    .line 954
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-array v1, v0, [I

    .line 958
    .line 959
    const/16 v3, 0x2f8

    .line 960
    .line 961
    aput v3, v1, v2

    .line 962
    .line 963
    const/16 v3, 0x301

    .line 964
    .line 965
    aput v3, v1, v4

    .line 966
    .line 967
    const-string/jumbo v3, "CH"

    .line 968
    .line 969
    .line 970
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-array v1, v4, [I

    .line 974
    .line 975
    const/16 v3, 0x302

    .line 976
    .line 977
    aput v3, v1, v2

    .line 978
    .line 979
    const-string/jumbo v3, "CO"

    .line 980
    .line 981
    .line 982
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-array v1, v4, [I

    .line 986
    .line 987
    const/16 v3, 0x305

    .line 988
    .line 989
    aput v3, v1, v2

    .line 990
    .line 991
    const-string/jumbo v3, "UY"

    .line 992
    .line 993
    .line 994
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-array v1, v4, [I

    .line 998
    .line 999
    const/16 v3, 0x307

    .line 1000
    .line 1001
    aput v3, v1, v2

    .line 1002
    .line 1003
    const-string/jumbo v3, "PE"

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-array v1, v4, [I

    .line 1010
    .line 1011
    const/16 v3, 0x309

    .line 1012
    .line 1013
    aput v3, v1, v2

    .line 1014
    .line 1015
    const-string/jumbo v3, "BO"

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    new-array v1, v4, [I

    .line 1022
    .line 1023
    const/16 v3, 0x30b

    .line 1024
    .line 1025
    aput v3, v1, v2

    .line 1026
    .line 1027
    const-string/jumbo v3, "AR"

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-array v1, v4, [I

    .line 1034
    .line 1035
    const/16 v3, 0x30c

    .line 1036
    .line 1037
    aput v3, v1, v2

    .line 1038
    .line 1039
    const-string/jumbo v3, "CL"

    .line 1040
    .line 1041
    .line 1042
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    new-array v1, v4, [I

    .line 1046
    .line 1047
    const/16 v3, 0x310

    .line 1048
    .line 1049
    aput v3, v1, v2

    .line 1050
    .line 1051
    const-string/jumbo v3, "PY"

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-array v1, v4, [I

    .line 1058
    .line 1059
    const/16 v3, 0x311

    .line 1060
    .line 1061
    aput v3, v1, v2

    .line 1062
    .line 1063
    const-string/jumbo v3, "PE"

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-array v1, v4, [I

    .line 1070
    .line 1071
    const/16 v3, 0x312

    .line 1072
    .line 1073
    aput v3, v1, v2

    .line 1074
    .line 1075
    const-string/jumbo v3, "EC"

    .line 1076
    .line 1077
    .line 1078
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-array v1, v0, [I

    .line 1082
    .line 1083
    const/16 v3, 0x315

    .line 1084
    .line 1085
    aput v3, v1, v2

    .line 1086
    .line 1087
    const/16 v3, 0x316

    .line 1088
    .line 1089
    aput v3, v1, v4

    .line 1090
    .line 1091
    const-string/jumbo v3, "BR"

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-array v1, v0, [I

    .line 1098
    .line 1099
    const/16 v3, 0x320

    .line 1100
    .line 1101
    aput v3, v1, v2

    .line 1102
    .line 1103
    const/16 v3, 0x347

    .line 1104
    .line 1105
    aput v3, v1, v4

    .line 1106
    .line 1107
    const-string/jumbo v3, "IT"

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-array v1, v0, [I

    .line 1114
    .line 1115
    const/16 v3, 0x348

    .line 1116
    .line 1117
    aput v3, v1, v2

    .line 1118
    .line 1119
    const/16 v3, 0x351

    .line 1120
    .line 1121
    aput v3, v1, v4

    .line 1122
    .line 1123
    const-string/jumbo v3, "ES"

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-array v1, v4, [I

    .line 1130
    .line 1131
    const/16 v3, 0x352

    .line 1132
    .line 1133
    aput v3, v1, v2

    .line 1134
    .line 1135
    const-string/jumbo v3, "CU"

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    new-array v1, v4, [I

    .line 1142
    .line 1143
    const/16 v3, 0x35a

    .line 1144
    .line 1145
    aput v3, v1, v2

    .line 1146
    .line 1147
    const-string/jumbo v3, "SK"

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-array v1, v4, [I

    .line 1154
    .line 1155
    const/16 v3, 0x35b

    .line 1156
    .line 1157
    aput v3, v1, v2

    .line 1158
    .line 1159
    const-string/jumbo v3, "CZ"

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-array v1, v4, [I

    .line 1166
    .line 1167
    const/16 v3, 0x35c

    .line 1168
    .line 1169
    aput v3, v1, v2

    .line 1170
    .line 1171
    const-string/jumbo v3, "YU"

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    new-array v1, v4, [I

    .line 1178
    .line 1179
    const/16 v3, 0x361

    .line 1180
    .line 1181
    aput v3, v1, v2

    .line 1182
    .line 1183
    const-string/jumbo v3, "MN"

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-array v1, v4, [I

    .line 1190
    .line 1191
    const/16 v3, 0x363

    .line 1192
    .line 1193
    aput v3, v1, v2

    .line 1194
    .line 1195
    const-string/jumbo v3, "KP"

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-array v1, v0, [I

    .line 1202
    .line 1203
    const/16 v3, 0x364

    .line 1204
    .line 1205
    aput v3, v1, v2

    .line 1206
    .line 1207
    const/16 v3, 0x365

    .line 1208
    .line 1209
    aput v3, v1, v4

    .line 1210
    .line 1211
    const-string/jumbo v3, "TR"

    .line 1212
    .line 1213
    .line 1214
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    new-array v1, v0, [I

    .line 1218
    .line 1219
    const/16 v3, 0x366

    .line 1220
    .line 1221
    aput v3, v1, v2

    .line 1222
    .line 1223
    const/16 v3, 0x36f

    .line 1224
    .line 1225
    aput v3, v1, v4

    .line 1226
    .line 1227
    const-string/jumbo v3, "NL"

    .line 1228
    .line 1229
    .line 1230
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    new-array v1, v4, [I

    .line 1234
    .line 1235
    const/16 v3, 0x370

    .line 1236
    .line 1237
    aput v3, v1, v2

    .line 1238
    .line 1239
    const-string/jumbo v3, "KR"

    .line 1240
    .line 1241
    .line 1242
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    new-array v1, v4, [I

    .line 1246
    .line 1247
    const/16 v3, 0x375

    .line 1248
    .line 1249
    aput v3, v1, v2

    .line 1250
    .line 1251
    const-string/jumbo v3, "TH"

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-array v1, v4, [I

    .line 1258
    .line 1259
    const/16 v3, 0x378

    .line 1260
    .line 1261
    aput v3, v1, v2

    .line 1262
    .line 1263
    const-string/jumbo v3, "SG"

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-array v1, v4, [I

    .line 1270
    .line 1271
    const/16 v3, 0x37a

    .line 1272
    .line 1273
    aput v3, v1, v2

    .line 1274
    .line 1275
    const-string/jumbo v3, "IN"

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    new-array v1, v4, [I

    .line 1282
    .line 1283
    const/16 v3, 0x37d

    .line 1284
    .line 1285
    aput v3, v1, v2

    .line 1286
    .line 1287
    const-string/jumbo v3, "VN"

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    new-array v1, v4, [I

    .line 1294
    .line 1295
    const/16 v3, 0x380

    .line 1296
    .line 1297
    aput v3, v1, v2

    .line 1298
    .line 1299
    const-string/jumbo v3, "PK"

    .line 1300
    .line 1301
    .line 1302
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-array v1, v4, [I

    .line 1306
    .line 1307
    const/16 v3, 0x383

    .line 1308
    .line 1309
    aput v3, v1, v2

    .line 1310
    .line 1311
    const-string/jumbo v3, "ID"

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-array v1, v0, [I

    .line 1318
    .line 1319
    const/16 v3, 0x384

    .line 1320
    .line 1321
    aput v3, v1, v2

    .line 1322
    .line 1323
    const/16 v3, 0x397

    .line 1324
    .line 1325
    aput v3, v1, v4

    .line 1326
    .line 1327
    const-string/jumbo v3, "AT"

    .line 1328
    .line 1329
    .line 1330
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-array v1, v0, [I

    .line 1334
    .line 1335
    const/16 v3, 0x3a2

    .line 1336
    .line 1337
    aput v3, v1, v2

    .line 1338
    .line 1339
    const/16 v3, 0x3ab

    .line 1340
    .line 1341
    aput v3, v1, v4

    .line 1342
    .line 1343
    const-string/jumbo v3, "AU"

    .line 1344
    .line 1345
    .line 1346
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-array v0, v0, [I

    .line 1350
    .line 1351
    const/16 v1, 0x3ac

    .line 1352
    .line 1353
    aput v1, v0, v2

    .line 1354
    .line 1355
    const/16 v1, 0x3b5

    .line 1356
    .line 1357
    aput v1, v0, v4

    .line 1358
    .line 1359
    const-string/jumbo v1, "AZ"

    .line 1360
    .line 1361
    .line 1362
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-array v0, v4, [I

    .line 1366
    .line 1367
    const/16 v1, 0x3bb

    .line 1368
    .line 1369
    aput v1, v0, v2

    .line 1370
    .line 1371
    const-string/jumbo v1, "MY"

    .line 1372
    .line 1373
    .line 1374
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    new-array v0, v4, [I

    .line 1378
    .line 1379
    const/16 v1, 0x3be

    .line 1380
    .line 1381
    aput v1, v0, v2

    .line 1382
    .line 1383
    const-string/jumbo v1, "MO"

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->add([ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1387
    .line 1388
    .line 1389
    monitor-exit p0

    .line 1390
    return-void

    .line 1391
    :catchall_0
    move-exception v0

    .line 1392
    monitor-exit p0

    .line 1393
    throw v0
.end method


# virtual methods
.method lookupCountryIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->initIfNeeded()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->ranges:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-ge v2, v0, :cond_3

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->ranges:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, [I

    .line 31
    .line 32
    aget v5, v4, v1

    .line 33
    .line 34
    if-ge p1, v5, :cond_0

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    array-length v3, v4

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aget v5, v4, v6

    .line 43
    .line 44
    :goto_1
    if-gt p1, v5, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/EANManufacturerOrgSupport;->countryIdentifiers:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v3
.end method
