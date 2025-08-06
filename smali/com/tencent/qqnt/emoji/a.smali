.class public final Lcom/tencent/qqnt/emoji/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ.\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/emoji/a;",
        "",
        "Landroid/text/style/CharacterStyle;",
        "span",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "bitmapHeight",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "startX",
        "a",
        "",
        "b",
        "[I",
        "STATIC_SYS_EMOJI_RESOURCE",
        "c",
        "EMOJI_CODES",
        "",
        "",
        "d",
        "[Ljava/lang/String;",
        "SYS_EMOTICON_SYMBOL",
        "e",
        "EMOJI_CONTENT_DESC",
        "<init>",
        "()V",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/emoji/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 168

    .line 1
    const v0, 0x8eb0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emoji/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/emoji/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->a:Lcom/tencent/qqnt/emoji/a;

    .line 29
    .line 30
    const/16 v0, 0x168

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->b:[I

    .line 38
    .line 39
    const/16 v0, 0x336

    .line 40
    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    fill-array-data v0, :array_1

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->c:[I

    .line 47
    .line 48
    const/16 v0, 0xdc

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "/\u5472\u7259"

    .line 54
    .line 55
    .line 56
    aput-object v3, v0, v2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const-string/jumbo v3, "/\u8c03\u76ae"

    .line 60
    .line 61
    .line 62
    aput-object v3, v0, v2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const-string/jumbo v3, "/\u6d41\u6c57"

    .line 66
    .line 67
    .line 68
    aput-object v3, v0, v2

    .line 69
    .line 70
    const-string/jumbo v2, "/\u5077\u7b11"

    .line 71
    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    const-string/jumbo v2, "/\u518d\u89c1"

    .line 77
    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    const-string/jumbo v2, "/\u6572\u6253"

    .line 83
    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, "/\u64e6\u6c57"

    .line 89
    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    const-string/jumbo v2, "/\u732a\u5934"

    .line 95
    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string/jumbo v2, "/\u73ab\u7470"

    .line 102
    .line 103
    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    const-string/jumbo v2, "/\u6d41\u6cea"

    .line 109
    .line 110
    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    const-string/jumbo v2, "/\u5927\u54ed"

    .line 116
    .line 117
    .line 118
    aput-object v2, v0, v1

    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    const-string/jumbo v2, "/\u5618..."

    .line 123
    .line 124
    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    const-string/jumbo v2, "/\u9177"

    .line 130
    .line 131
    .line 132
    aput-object v2, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xd

    .line 135
    .line 136
    const-string/jumbo v2, "/\u6293\u72c2"

    .line 137
    .line 138
    .line 139
    aput-object v2, v0, v1

    .line 140
    .line 141
    const/16 v1, 0xe

    .line 142
    .line 143
    const-string/jumbo v2, "/\u59d4\u5c48"

    .line 144
    .line 145
    .line 146
    aput-object v2, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xf

    .line 149
    .line 150
    const-string/jumbo v2, "/\u4fbf\u4fbf"

    .line 151
    .line 152
    .line 153
    aput-object v2, v0, v1

    .line 154
    .line 155
    const/16 v1, 0x10

    .line 156
    .line 157
    const-string/jumbo v2, "/\u70b8\u5f39"

    .line 158
    .line 159
    .line 160
    aput-object v2, v0, v1

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    const-string/jumbo v2, "/\u83dc\u5200"

    .line 165
    .line 166
    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    const-string/jumbo v2, "/\u53ef\u7231"

    .line 172
    .line 173
    .line 174
    aput-object v2, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x13

    .line 177
    .line 178
    const-string/jumbo v2, "/\u8272"

    .line 179
    .line 180
    .line 181
    aput-object v2, v0, v1

    .line 182
    .line 183
    const/16 v1, 0x14

    .line 184
    .line 185
    const-string/jumbo v2, "/\u5bb3\u7f9e"

    .line 186
    .line 187
    .line 188
    aput-object v2, v0, v1

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    .line 192
    const-string/jumbo v2, "/\u5f97\u610f"

    .line 193
    .line 194
    .line 195
    aput-object v2, v0, v1

    .line 196
    .line 197
    const/16 v1, 0x16

    .line 198
    .line 199
    const-string/jumbo v2, "/\u5410"

    .line 200
    .line 201
    .line 202
    aput-object v2, v0, v1

    .line 203
    .line 204
    const/16 v1, 0x17

    .line 205
    .line 206
    const-string/jumbo v2, "/\u5fae\u7b11"

    .line 207
    .line 208
    .line 209
    aput-object v2, v0, v1

    .line 210
    .line 211
    const/16 v1, 0x18

    .line 212
    .line 213
    const-string/jumbo v2, "/\u53d1\u6012"

    .line 214
    .line 215
    .line 216
    aput-object v2, v0, v1

    .line 217
    .line 218
    const/16 v1, 0x19

    .line 219
    .line 220
    const-string/jumbo v2, "/\u5c34\u5c2c"

    .line 221
    .line 222
    .line 223
    aput-object v2, v0, v1

    .line 224
    .line 225
    const/16 v1, 0x1a

    .line 226
    .line 227
    const-string/jumbo v2, "/\u60ca\u6050"

    .line 228
    .line 229
    .line 230
    aput-object v2, v0, v1

    .line 231
    .line 232
    const/16 v1, 0x1b

    .line 233
    .line 234
    const-string/jumbo v2, "/\u51b7\u6c57"

    .line 235
    .line 236
    .line 237
    aput-object v2, v0, v1

    .line 238
    .line 239
    const/16 v1, 0x1c

    .line 240
    .line 241
    const-string/jumbo v2, "/\u7231\u5fc3"

    .line 242
    .line 243
    .line 244
    aput-object v2, v0, v1

    .line 245
    .line 246
    const/16 v1, 0x1d

    .line 247
    .line 248
    const-string/jumbo v2, "/\u793a\u7231"

    .line 249
    .line 250
    .line 251
    aput-object v2, v0, v1

    .line 252
    .line 253
    const/16 v1, 0x1e

    .line 254
    .line 255
    const-string/jumbo v2, "/\u767d\u773c"

    .line 256
    .line 257
    .line 258
    aput-object v2, v0, v1

    .line 259
    .line 260
    const/16 v1, 0x1f

    .line 261
    .line 262
    const-string/jumbo v2, "/\u50b2\u6162"

    .line 263
    .line 264
    .line 265
    aput-object v2, v0, v1

    .line 266
    .line 267
    const/16 v1, 0x20

    .line 268
    .line 269
    const-string/jumbo v2, "/\u96be\u8fc7"

    .line 270
    .line 271
    .line 272
    aput-object v2, v0, v1

    .line 273
    .line 274
    const/16 v1, 0x21

    .line 275
    .line 276
    const-string/jumbo v2, "/\u60ca\u8bb6"

    .line 277
    .line 278
    .line 279
    aput-object v2, v0, v1

    .line 280
    .line 281
    const/16 v1, 0x22

    .line 282
    .line 283
    const-string/jumbo v2, "/\u7591\u95ee"

    .line 284
    .line 285
    .line 286
    aput-object v2, v0, v1

    .line 287
    .line 288
    const/16 v1, 0x23

    .line 289
    .line 290
    const-string/jumbo v2, "/\u7761"

    .line 291
    .line 292
    .line 293
    aput-object v2, v0, v1

    .line 294
    .line 295
    const/16 v1, 0x24

    .line 296
    .line 297
    const-string/jumbo v2, "/\u4eb2\u4eb2"

    .line 298
    .line 299
    .line 300
    aput-object v2, v0, v1

    .line 301
    .line 302
    const/16 v1, 0x25

    .line 303
    .line 304
    const-string/jumbo v2, "/\u61a8\u7b11"

    .line 305
    .line 306
    .line 307
    aput-object v2, v0, v1

    .line 308
    .line 309
    const/16 v1, 0x26

    .line 310
    .line 311
    const-string/jumbo v2, "/\u7231\u60c5"

    .line 312
    .line 313
    .line 314
    aput-object v2, v0, v1

    .line 315
    .line 316
    const/16 v1, 0x27

    .line 317
    .line 318
    const-string/jumbo v2, "/\u8870"

    .line 319
    .line 320
    .line 321
    aput-object v2, v0, v1

    .line 322
    .line 323
    const/16 v1, 0x28

    .line 324
    .line 325
    const-string/jumbo v2, "/\u6487\u5634"

    .line 326
    .line 327
    .line 328
    aput-object v2, v0, v1

    .line 329
    .line 330
    const/16 v1, 0x29

    .line 331
    .line 332
    const-string/jumbo v2, "/\u9634\u9669"

    .line 333
    .line 334
    .line 335
    aput-object v2, v0, v1

    .line 336
    .line 337
    const/16 v1, 0x2a

    .line 338
    .line 339
    const-string/jumbo v2, "/\u594b\u6597"

    .line 340
    .line 341
    .line 342
    aput-object v2, v0, v1

    .line 343
    .line 344
    const/16 v1, 0x2b

    .line 345
    .line 346
    const-string/jumbo v2, "/\u53d1\u5446"

    .line 347
    .line 348
    .line 349
    aput-object v2, v0, v1

    .line 350
    .line 351
    const/16 v1, 0x2c

    .line 352
    .line 353
    const-string/jumbo v2, "/\u53f3\u54fc\u54fc"

    .line 354
    .line 355
    .line 356
    aput-object v2, v0, v1

    .line 357
    .line 358
    const/16 v1, 0x2d

    .line 359
    .line 360
    const-string/jumbo v2, "/\u62e5\u62b1"

    .line 361
    .line 362
    .line 363
    aput-object v2, v0, v1

    .line 364
    .line 365
    const/16 v1, 0x2e

    .line 366
    .line 367
    const-string/jumbo v2, "/\u574f\u7b11"

    .line 368
    .line 369
    .line 370
    aput-object v2, v0, v1

    .line 371
    .line 372
    const/16 v1, 0x2f

    .line 373
    .line 374
    const-string/jumbo v2, "/\u98de\u543b"

    .line 375
    .line 376
    .line 377
    aput-object v2, v0, v1

    .line 378
    .line 379
    const/16 v1, 0x30

    .line 380
    .line 381
    const-string/jumbo v2, "/\u9119\u89c6"

    .line 382
    .line 383
    .line 384
    aput-object v2, v0, v1

    .line 385
    .line 386
    const/16 v1, 0x31

    .line 387
    .line 388
    const-string/jumbo v2, "/\u6655"

    .line 389
    .line 390
    .line 391
    aput-object v2, v0, v1

    .line 392
    .line 393
    const/16 v1, 0x32

    .line 394
    .line 395
    const-string/jumbo v2, "/\u60a0\u95f2"

    .line 396
    .line 397
    .line 398
    aput-object v2, v0, v1

    .line 399
    .line 400
    const/16 v1, 0x33

    .line 401
    .line 402
    const-string/jumbo v2, "/\u53ef\u601c"

    .line 403
    .line 404
    .line 405
    aput-object v2, v0, v1

    .line 406
    .line 407
    const/16 v1, 0x34

    .line 408
    .line 409
    const-string/jumbo v2, "/\u8d5e"

    .line 410
    .line 411
    .line 412
    aput-object v2, v0, v1

    .line 413
    .line 414
    const/16 v1, 0x35

    .line 415
    .line 416
    const-string/jumbo v2, "/\u8e29"

    .line 417
    .line 418
    .line 419
    aput-object v2, v0, v1

    .line 420
    .line 421
    const/16 v1, 0x36

    .line 422
    .line 423
    const-string/jumbo v2, "/\u63e1\u624b"

    .line 424
    .line 425
    .line 426
    aput-object v2, v0, v1

    .line 427
    .line 428
    const/16 v1, 0x37

    .line 429
    .line 430
    const-string/jumbo v2, "/\u80dc\u5229"

    .line 431
    .line 432
    .line 433
    aput-object v2, v0, v1

    .line 434
    .line 435
    const/16 v1, 0x38

    .line 436
    .line 437
    const-string/jumbo v2, "/\u62b1\u62f3"

    .line 438
    .line 439
    .line 440
    aput-object v2, v0, v1

    .line 441
    .line 442
    const/16 v1, 0x39

    .line 443
    .line 444
    const-string/jumbo v2, "/\u51cb\u8c22"

    .line 445
    .line 446
    .line 447
    aput-object v2, v0, v1

    .line 448
    .line 449
    const/16 v1, 0x3a

    .line 450
    .line 451
    const-string/jumbo v2, "/\u996d"

    .line 452
    .line 453
    .line 454
    aput-object v2, v0, v1

    .line 455
    .line 456
    const/16 v1, 0x3b

    .line 457
    .line 458
    const-string/jumbo v2, "/\u86cb\u7cd5"

    .line 459
    .line 460
    .line 461
    aput-object v2, v0, v1

    .line 462
    .line 463
    const/16 v1, 0x3c

    .line 464
    .line 465
    const-string/jumbo v2, "/\u897f\u74dc"

    .line 466
    .line 467
    .line 468
    aput-object v2, v0, v1

    .line 469
    .line 470
    const/16 v1, 0x3d

    .line 471
    .line 472
    const-string/jumbo v2, "/\u5564\u9152"

    .line 473
    .line 474
    .line 475
    aput-object v2, v0, v1

    .line 476
    .line 477
    const/16 v1, 0x3e

    .line 478
    .line 479
    const-string/jumbo v2, "/\u74e2\u866b"

    .line 480
    .line 481
    .line 482
    aput-object v2, v0, v1

    .line 483
    .line 484
    const/16 v1, 0x3f

    .line 485
    .line 486
    const-string/jumbo v2, "/\u52fe\u5f15"

    .line 487
    .line 488
    .line 489
    aput-object v2, v0, v1

    .line 490
    .line 491
    const/16 v1, 0x40

    .line 492
    .line 493
    const-string/jumbo v2, "/OK"

    .line 494
    .line 495
    .line 496
    aput-object v2, v0, v1

    .line 497
    .line 498
    const/16 v1, 0x41

    .line 499
    .line 500
    const-string/jumbo v2, "/\u7231\u4f60"

    .line 501
    .line 502
    .line 503
    aput-object v2, v0, v1

    .line 504
    .line 505
    const/16 v1, 0x42

    .line 506
    .line 507
    const-string/jumbo v2, "/\u5496\u5561"

    .line 508
    .line 509
    .line 510
    aput-object v2, v0, v1

    .line 511
    .line 512
    const/16 v1, 0x43

    .line 513
    .line 514
    const-string/jumbo v2, "/\u94b1"

    .line 515
    .line 516
    .line 517
    aput-object v2, v0, v1

    .line 518
    .line 519
    const/16 v1, 0x44

    .line 520
    .line 521
    const-string/jumbo v2, "/\u6708\u4eae"

    .line 522
    .line 523
    .line 524
    aput-object v2, v0, v1

    .line 525
    .line 526
    const/16 v1, 0x45

    .line 527
    .line 528
    const-string/jumbo v2, "/\u7f8e\u5973"

    .line 529
    .line 530
    .line 531
    aput-object v2, v0, v1

    .line 532
    .line 533
    const/16 v1, 0x46

    .line 534
    .line 535
    const-string/jumbo v2, "/\u5200"

    .line 536
    .line 537
    .line 538
    aput-object v2, v0, v1

    .line 539
    .line 540
    const/16 v1, 0x47

    .line 541
    .line 542
    const-string/jumbo v2, "/\u53d1\u6296"

    .line 543
    .line 544
    .line 545
    aput-object v2, v0, v1

    .line 546
    .line 547
    const/16 v1, 0x48

    .line 548
    .line 549
    const-string/jumbo v2, "/\u5dee\u52b2"

    .line 550
    .line 551
    .line 552
    aput-object v2, v0, v1

    .line 553
    .line 554
    const/16 v1, 0x49

    .line 555
    .line 556
    const-string/jumbo v2, "/\u62f3\u5934"

    .line 557
    .line 558
    .line 559
    aput-object v2, v0, v1

    .line 560
    .line 561
    const/16 v1, 0x4a

    .line 562
    .line 563
    const-string/jumbo v2, "/\u5fc3\u788e"

    .line 564
    .line 565
    .line 566
    aput-object v2, v0, v1

    .line 567
    .line 568
    const/16 v1, 0x4b

    .line 569
    .line 570
    const-string/jumbo v2, "/\u592a\u9633"

    .line 571
    .line 572
    .line 573
    aput-object v2, v0, v1

    .line 574
    .line 575
    const/16 v1, 0x4c

    .line 576
    .line 577
    const-string/jumbo v2, "/\u793c\u7269"

    .line 578
    .line 579
    .line 580
    aput-object v2, v0, v1

    .line 581
    .line 582
    const/16 v1, 0x4d

    .line 583
    .line 584
    const-string/jumbo v2, "/\u8db3\u7403"

    .line 585
    .line 586
    .line 587
    aput-object v2, v0, v1

    .line 588
    .line 589
    const/16 v1, 0x4e

    .line 590
    .line 591
    const-string/jumbo v2, "/\u9ab7\u9ac5"

    .line 592
    .line 593
    .line 594
    aput-object v2, v0, v1

    .line 595
    .line 596
    const/16 v1, 0x4f

    .line 597
    .line 598
    const-string/jumbo v2, "/\u6325\u624b"

    .line 599
    .line 600
    .line 601
    aput-object v2, v0, v1

    .line 602
    .line 603
    const/16 v1, 0x50

    .line 604
    .line 605
    const-string/jumbo v2, "/\u95ea\u7535"

    .line 606
    .line 607
    .line 608
    aput-object v2, v0, v1

    .line 609
    .line 610
    const/16 v1, 0x51

    .line 611
    .line 612
    const-string/jumbo v2, "/\u9965\u997f"

    .line 613
    .line 614
    .line 615
    aput-object v2, v0, v1

    .line 616
    .line 617
    const/16 v1, 0x52

    .line 618
    .line 619
    const-string/jumbo v2, "/\u56f0"

    .line 620
    .line 621
    .line 622
    aput-object v2, v0, v1

    .line 623
    .line 624
    const/16 v1, 0x53

    .line 625
    .line 626
    const-string/jumbo v2, "/\u5492\u9a82"

    .line 627
    .line 628
    .line 629
    aput-object v2, v0, v1

    .line 630
    .line 631
    const/16 v1, 0x54

    .line 632
    .line 633
    const-string/jumbo v2, "/\u6298\u78e8"

    .line 634
    .line 635
    .line 636
    aput-object v2, v0, v1

    .line 637
    .line 638
    const/16 v1, 0x55

    .line 639
    .line 640
    const-string/jumbo v2, "/\u62a0\u9f3b"

    .line 641
    .line 642
    .line 643
    aput-object v2, v0, v1

    .line 644
    .line 645
    const/16 v1, 0x56

    .line 646
    .line 647
    const-string/jumbo v2, "/\u9f13\u638c"

    .line 648
    .line 649
    .line 650
    aput-object v2, v0, v1

    .line 651
    .line 652
    const/16 v1, 0x57

    .line 653
    .line 654
    const-string/jumbo v2, "/\u7cd7\u5927\u4e86"

    .line 655
    .line 656
    .line 657
    aput-object v2, v0, v1

    .line 658
    .line 659
    const/16 v1, 0x58

    .line 660
    .line 661
    const-string/jumbo v2, "/\u5de6\u54fc\u54fc"

    .line 662
    .line 663
    .line 664
    aput-object v2, v0, v1

    .line 665
    .line 666
    const/16 v1, 0x59

    .line 667
    .line 668
    const-string/jumbo v2, "/\u54c8\u6b20"

    .line 669
    .line 670
    .line 671
    aput-object v2, v0, v1

    .line 672
    .line 673
    const/16 v1, 0x5a

    .line 674
    .line 675
    const-string/jumbo v2, "/\u5feb\u54ed\u4e86"

    .line 676
    .line 677
    .line 678
    aput-object v2, v0, v1

    .line 679
    .line 680
    const/16 v1, 0x5b

    .line 681
    .line 682
    const-string/jumbo v2, "/\u5413"

    .line 683
    .line 684
    .line 685
    aput-object v2, v0, v1

    .line 686
    .line 687
    const/16 v1, 0x5c

    .line 688
    .line 689
    const-string/jumbo v2, "/\u7bee\u7403"

    .line 690
    .line 691
    .line 692
    aput-object v2, v0, v1

    .line 693
    .line 694
    const/16 v1, 0x5d

    .line 695
    .line 696
    const-string/jumbo v2, "/\u4e52\u4e53"

    .line 697
    .line 698
    .line 699
    aput-object v2, v0, v1

    .line 700
    .line 701
    const/16 v1, 0x5e

    .line 702
    .line 703
    const-string/jumbo v2, "/NO"

    .line 704
    .line 705
    .line 706
    aput-object v2, v0, v1

    .line 707
    .line 708
    const/16 v1, 0x5f

    .line 709
    .line 710
    const-string/jumbo v2, "/\u8df3\u8df3"

    .line 711
    .line 712
    .line 713
    aput-object v2, v0, v1

    .line 714
    .line 715
    const/16 v1, 0x60

    .line 716
    .line 717
    const-string/jumbo v2, "/\u6004\u706b"

    .line 718
    .line 719
    .line 720
    aput-object v2, v0, v1

    .line 721
    .line 722
    const/16 v1, 0x61

    .line 723
    .line 724
    const-string/jumbo v2, "/\u8f6c\u5708"

    .line 725
    .line 726
    .line 727
    aput-object v2, v0, v1

    .line 728
    .line 729
    const/16 v1, 0x62

    .line 730
    .line 731
    const-string/jumbo v2, "/\u78d5\u5934"

    .line 732
    .line 733
    .line 734
    aput-object v2, v0, v1

    .line 735
    .line 736
    const/16 v1, 0x63

    .line 737
    .line 738
    const-string/jumbo v2, "/\u56de\u5934"

    .line 739
    .line 740
    .line 741
    aput-object v2, v0, v1

    .line 742
    .line 743
    const/16 v1, 0x64

    .line 744
    .line 745
    const-string/jumbo v2, "/\u8df3\u7ef3"

    .line 746
    .line 747
    .line 748
    aput-object v2, v0, v1

    .line 749
    .line 750
    const/16 v1, 0x65

    .line 751
    .line 752
    const-string/jumbo v2, "/\u6fc0\u52a8"

    .line 753
    .line 754
    .line 755
    aput-object v2, v0, v1

    .line 756
    .line 757
    const/16 v1, 0x66

    .line 758
    .line 759
    const-string/jumbo v2, "/\u8857\u821e"

    .line 760
    .line 761
    .line 762
    aput-object v2, v0, v1

    .line 763
    .line 764
    const/16 v1, 0x67

    .line 765
    .line 766
    const-string/jumbo v2, "/\u732e\u543b"

    .line 767
    .line 768
    .line 769
    aput-object v2, v0, v1

    .line 770
    .line 771
    const/16 v1, 0x68

    .line 772
    .line 773
    const-string/jumbo v2, "/\u5de6\u592a\u6781"

    .line 774
    .line 775
    .line 776
    aput-object v2, v0, v1

    .line 777
    .line 778
    const/16 v1, 0x69

    .line 779
    .line 780
    const-string/jumbo v2, "/\u53f3\u592a\u6781"

    .line 781
    .line 782
    .line 783
    aput-object v2, v0, v1

    .line 784
    .line 785
    const/16 v1, 0x6a

    .line 786
    .line 787
    const-string/jumbo v2, "/\u95ed\u5634"

    .line 788
    .line 789
    .line 790
    aput-object v2, v0, v1

    .line 791
    .line 792
    const/16 v1, 0x6b

    .line 793
    .line 794
    const-string/jumbo v2, "/\u62db\u8d22\u8fdb\u5b9d"

    .line 795
    .line 796
    .line 797
    aput-object v2, v0, v1

    .line 798
    .line 799
    const/16 v1, 0x6c

    .line 800
    .line 801
    const-string/jumbo v2, "/\u53cc\u559c"

    .line 802
    .line 803
    .line 804
    aput-object v2, v0, v1

    .line 805
    .line 806
    const/16 v1, 0x6d

    .line 807
    .line 808
    const-string/jumbo v2, "/\u97ad\u70ae"

    .line 809
    .line 810
    .line 811
    aput-object v2, v0, v1

    .line 812
    .line 813
    const/16 v1, 0x6e

    .line 814
    .line 815
    const-string/jumbo v2, "/\u706f\u7b3c"

    .line 816
    .line 817
    .line 818
    aput-object v2, v0, v1

    .line 819
    .line 820
    const/16 v1, 0x6f

    .line 821
    .line 822
    const-string/jumbo v2, "/\u53d1\u8d22"

    .line 823
    .line 824
    .line 825
    aput-object v2, v0, v1

    .line 826
    .line 827
    const/16 v1, 0x70

    .line 828
    .line 829
    const-string/jumbo v2, "/K\u6b4c"

    .line 830
    .line 831
    .line 832
    aput-object v2, v0, v1

    .line 833
    .line 834
    const/16 v1, 0x71

    .line 835
    .line 836
    const-string/jumbo v2, "/\u8d2d\u7269"

    .line 837
    .line 838
    .line 839
    aput-object v2, v0, v1

    .line 840
    .line 841
    const/16 v1, 0x72

    .line 842
    .line 843
    const-string/jumbo v2, "/\u90ae\u4ef6"

    .line 844
    .line 845
    .line 846
    aput-object v2, v0, v1

    .line 847
    .line 848
    const/16 v1, 0x73

    .line 849
    .line 850
    const-string/jumbo v2, "/\u5e05"

    .line 851
    .line 852
    .line 853
    aput-object v2, v0, v1

    .line 854
    .line 855
    const/16 v1, 0x74

    .line 856
    .line 857
    const-string/jumbo v2, "/\u559d\u5f69"

    .line 858
    .line 859
    .line 860
    aput-object v2, v0, v1

    .line 861
    .line 862
    const/16 v1, 0x75

    .line 863
    .line 864
    const-string/jumbo v2, "/\u7948\u7977"

    .line 865
    .line 866
    .line 867
    aput-object v2, v0, v1

    .line 868
    .line 869
    const/16 v1, 0x76

    .line 870
    .line 871
    const-string/jumbo v2, "/\u7206\u7b4b"

    .line 872
    .line 873
    .line 874
    aput-object v2, v0, v1

    .line 875
    .line 876
    const/16 v1, 0x77

    .line 877
    .line 878
    const-string/jumbo v2, "/\u68d2\u68d2\u7cd6"

    .line 879
    .line 880
    .line 881
    aput-object v2, v0, v1

    .line 882
    .line 883
    const/16 v1, 0x78

    .line 884
    .line 885
    const-string/jumbo v2, "/\u559d\u5976"

    .line 886
    .line 887
    .line 888
    aput-object v2, v0, v1

    .line 889
    .line 890
    const/16 v1, 0x79

    .line 891
    .line 892
    const-string/jumbo v2, "/\u4e0b\u9762"

    .line 893
    .line 894
    .line 895
    aput-object v2, v0, v1

    .line 896
    .line 897
    const/16 v1, 0x7a

    .line 898
    .line 899
    const-string/jumbo v2, "/\u9999\u8549"

    .line 900
    .line 901
    .line 902
    aput-object v2, v0, v1

    .line 903
    .line 904
    const/16 v1, 0x7b

    .line 905
    .line 906
    const-string/jumbo v2, "/\u98de\u673a"

    .line 907
    .line 908
    .line 909
    aput-object v2, v0, v1

    .line 910
    .line 911
    const/16 v1, 0x7c

    .line 912
    .line 913
    const-string/jumbo v2, "/\u5f00\u8f66"

    .line 914
    .line 915
    .line 916
    aput-object v2, v0, v1

    .line 917
    .line 918
    const/16 v1, 0x7d

    .line 919
    .line 920
    const-string/jumbo v2, "/\u9ad8\u94c1\u5de6\u8f66\u5934"

    .line 921
    .line 922
    .line 923
    aput-object v2, v0, v1

    .line 924
    .line 925
    const/16 v1, 0x7e

    .line 926
    .line 927
    const-string/jumbo v2, "/\u8f66\u53a2"

    .line 928
    .line 929
    .line 930
    aput-object v2, v0, v1

    .line 931
    .line 932
    const/16 v1, 0x7f

    .line 933
    .line 934
    const-string/jumbo v2, "/\u9ad8\u94c1\u53f3\u8f66\u5934"

    .line 935
    .line 936
    .line 937
    aput-object v2, v0, v1

    .line 938
    .line 939
    const/16 v1, 0x80

    .line 940
    .line 941
    const-string/jumbo v2, "/\u591a\u4e91"

    .line 942
    .line 943
    .line 944
    aput-object v2, v0, v1

    .line 945
    .line 946
    const/16 v1, 0x81

    .line 947
    .line 948
    const-string/jumbo v2, "/\u4e0b\u96e8"

    .line 949
    .line 950
    .line 951
    aput-object v2, v0, v1

    .line 952
    .line 953
    const/16 v1, 0x82

    .line 954
    .line 955
    const-string/jumbo v2, "/\u949e\u7968"

    .line 956
    .line 957
    .line 958
    aput-object v2, v0, v1

    .line 959
    .line 960
    const/16 v1, 0x83

    .line 961
    .line 962
    const-string/jumbo v2, "/\u718a\u732b"

    .line 963
    .line 964
    .line 965
    aput-object v2, v0, v1

    .line 966
    .line 967
    const/16 v1, 0x84

    .line 968
    .line 969
    const-string/jumbo v2, "/\u706f\u6ce1"

    .line 970
    .line 971
    .line 972
    aput-object v2, v0, v1

    .line 973
    .line 974
    const/16 v1, 0x85

    .line 975
    .line 976
    const-string/jumbo v2, "/\u98ce\u8f66"

    .line 977
    .line 978
    .line 979
    aput-object v2, v0, v1

    .line 980
    .line 981
    const/16 v1, 0x86

    .line 982
    .line 983
    const-string/jumbo v2, "/\u95f9\u949f"

    .line 984
    .line 985
    .line 986
    aput-object v2, v0, v1

    .line 987
    .line 988
    const/16 v1, 0x87

    .line 989
    .line 990
    const-string/jumbo v2, "/\u6253\u4f1e"

    .line 991
    .line 992
    .line 993
    aput-object v2, v0, v1

    .line 994
    .line 995
    const/16 v1, 0x88

    .line 996
    .line 997
    const-string/jumbo v2, "/\u5f69\u7403"

    .line 998
    .line 999
    .line 1000
    aput-object v2, v0, v1

    .line 1001
    .line 1002
    const/16 v1, 0x89

    .line 1003
    .line 1004
    const-string/jumbo v2, "/\u94bb\u6212"

    .line 1005
    .line 1006
    .line 1007
    aput-object v2, v0, v1

    .line 1008
    .line 1009
    const/16 v1, 0x8a

    .line 1010
    .line 1011
    const-string/jumbo v2, "/\u6c99\u53d1"

    .line 1012
    .line 1013
    .line 1014
    aput-object v2, v0, v1

    .line 1015
    .line 1016
    const/16 v1, 0x8b

    .line 1017
    .line 1018
    const-string/jumbo v2, "/\u7eb8\u5dfe"

    .line 1019
    .line 1020
    .line 1021
    aput-object v2, v0, v1

    .line 1022
    .line 1023
    const/16 v1, 0x8c

    .line 1024
    .line 1025
    const-string/jumbo v2, "/\u836f"

    .line 1026
    .line 1027
    .line 1028
    aput-object v2, v0, v1

    .line 1029
    .line 1030
    const/16 v1, 0x8d

    .line 1031
    .line 1032
    const-string/jumbo v2, "/\u624b\u67aa"

    .line 1033
    .line 1034
    .line 1035
    aput-object v2, v0, v1

    .line 1036
    .line 1037
    const/16 v1, 0x8e

    .line 1038
    .line 1039
    const-string/jumbo v2, "/\u9752\u86d9"

    .line 1040
    .line 1041
    .line 1042
    aput-object v2, v0, v1

    .line 1043
    .line 1044
    const/16 v1, 0x8f

    .line 1045
    .line 1046
    const-string/jumbo v2, "/\u4e0d\u5f00\u5fc3"

    .line 1047
    .line 1048
    .line 1049
    aput-object v2, v0, v1

    .line 1050
    .line 1051
    const/16 v1, 0x90

    .line 1052
    .line 1053
    const-string/jumbo v2, "/\u554a"

    .line 1054
    .line 1055
    .line 1056
    aput-object v2, v0, v1

    .line 1057
    .line 1058
    const/16 v1, 0x91

    .line 1059
    .line 1060
    const-string/jumbo v2, "/\u60f6\u6050"

    .line 1061
    .line 1062
    .line 1063
    aput-object v2, v0, v1

    .line 1064
    .line 1065
    const/16 v1, 0x92

    .line 1066
    .line 1067
    const-string/jumbo v2, "/\u51b7\u6f20"

    .line 1068
    .line 1069
    .line 1070
    aput-object v2, v0, v1

    .line 1071
    .line 1072
    const/16 v1, 0x93

    .line 1073
    .line 1074
    const-string/jumbo v2, "/\u5443"

    .line 1075
    .line 1076
    .line 1077
    aput-object v2, v0, v1

    .line 1078
    .line 1079
    const/16 v1, 0x94

    .line 1080
    .line 1081
    const-string/jumbo v2, "/\u597d\u68d2"

    .line 1082
    .line 1083
    .line 1084
    aput-object v2, v0, v1

    .line 1085
    .line 1086
    const/16 v1, 0x95

    .line 1087
    .line 1088
    const-string/jumbo v2, "/\u62dc\u6258"

    .line 1089
    .line 1090
    .line 1091
    aput-object v2, v0, v1

    .line 1092
    .line 1093
    const/16 v1, 0x96

    .line 1094
    .line 1095
    const-string/jumbo v2, "/\u70b9\u8d5e"

    .line 1096
    .line 1097
    .line 1098
    aput-object v2, v0, v1

    .line 1099
    .line 1100
    const/16 v1, 0x97

    .line 1101
    .line 1102
    const-string/jumbo v2, "/\u65e0\u804a"

    .line 1103
    .line 1104
    .line 1105
    aput-object v2, v0, v1

    .line 1106
    .line 1107
    const/16 v1, 0x98

    .line 1108
    .line 1109
    const-string/jumbo v2, "/\u6258\u8138"

    .line 1110
    .line 1111
    .line 1112
    aput-object v2, v0, v1

    .line 1113
    .line 1114
    const/16 v1, 0x99

    .line 1115
    .line 1116
    const-string/jumbo v2, "/\u5403"

    .line 1117
    .line 1118
    .line 1119
    aput-object v2, v0, v1

    .line 1120
    .line 1121
    const/16 v1, 0x9a

    .line 1122
    .line 1123
    const-string/jumbo v2, "/\u9001\u82b1"

    .line 1124
    .line 1125
    .line 1126
    aput-object v2, v0, v1

    .line 1127
    .line 1128
    const/16 v1, 0x9b

    .line 1129
    .line 1130
    const-string/jumbo v2, "/\u5bb3\u6015"

    .line 1131
    .line 1132
    .line 1133
    aput-object v2, v0, v1

    .line 1134
    .line 1135
    const/16 v1, 0x9c

    .line 1136
    .line 1137
    const-string/jumbo v2, "/\u82b1\u75f4"

    .line 1138
    .line 1139
    .line 1140
    aput-object v2, v0, v1

    .line 1141
    .line 1142
    const/16 v1, 0x9d

    .line 1143
    .line 1144
    const-string/jumbo v2, "/\u5c0f\u6837\u513f"

    .line 1145
    .line 1146
    .line 1147
    aput-object v2, v0, v1

    .line 1148
    .line 1149
    const/16 v1, 0x9e

    .line 1150
    .line 1151
    const-string/jumbo v2, "/\u8138\u7ea2"

    .line 1152
    .line 1153
    .line 1154
    aput-object v2, v0, v1

    .line 1155
    .line 1156
    const/16 v1, 0x9f

    .line 1157
    .line 1158
    const-string/jumbo v2, "/\u98d9\u6cea"

    .line 1159
    .line 1160
    .line 1161
    aput-object v2, v0, v1

    .line 1162
    .line 1163
    const/16 v1, 0xa0

    .line 1164
    .line 1165
    const-string/jumbo v2, "/\u6211\u4e0d\u770b"

    .line 1166
    .line 1167
    .line 1168
    aput-object v2, v0, v1

    .line 1169
    .line 1170
    const/16 v1, 0xa1

    .line 1171
    .line 1172
    const-string/jumbo v2, "/\u6258\u816e"

    .line 1173
    .line 1174
    .line 1175
    aput-object v2, v0, v1

    .line 1176
    .line 1177
    const/16 v1, 0xa2

    .line 1178
    .line 1179
    const-string/jumbo v2, "/\u54c7\u54e6"

    .line 1180
    .line 1181
    .line 1182
    aput-object v2, v0, v1

    .line 1183
    .line 1184
    const/16 v1, 0xa3

    .line 1185
    .line 1186
    const-string/jumbo v2, "/\u8336"

    .line 1187
    .line 1188
    .line 1189
    aput-object v2, v0, v1

    .line 1190
    .line 1191
    const/16 v1, 0xa4

    .line 1192
    .line 1193
    const-string/jumbo v2, "/\u7728\u773c\u775b"

    .line 1194
    .line 1195
    .line 1196
    aput-object v2, v0, v1

    .line 1197
    .line 1198
    const/16 v1, 0xa5

    .line 1199
    .line 1200
    const-string/jumbo v2, "/\u6cea\u5954"

    .line 1201
    .line 1202
    .line 1203
    aput-object v2, v0, v1

    .line 1204
    .line 1205
    const/16 v1, 0xa6

    .line 1206
    .line 1207
    const-string/jumbo v2, "/\u65e0\u5948"

    .line 1208
    .line 1209
    .line 1210
    aput-object v2, v0, v1

    .line 1211
    .line 1212
    const/16 v1, 0xa7

    .line 1213
    .line 1214
    const-string/jumbo v2, "/\u5356\u840c"

    .line 1215
    .line 1216
    .line 1217
    aput-object v2, v0, v1

    .line 1218
    .line 1219
    const/16 v1, 0xa8

    .line 1220
    .line 1221
    const-string/jumbo v2, "/\u5c0f\u7ea0\u7ed3"

    .line 1222
    .line 1223
    .line 1224
    aput-object v2, v0, v1

    .line 1225
    .line 1226
    const/16 v1, 0xa9

    .line 1227
    .line 1228
    const-string/jumbo v2, "/\u55b7\u8840"

    .line 1229
    .line 1230
    .line 1231
    aput-object v2, v0, v1

    .line 1232
    .line 1233
    const/16 v1, 0xaa

    .line 1234
    .line 1235
    const-string/jumbo v2, "/\u659c\u773c\u7b11"

    .line 1236
    .line 1237
    .line 1238
    aput-object v2, v0, v1

    .line 1239
    .line 1240
    const/16 v1, 0xab

    .line 1241
    .line 1242
    const-string/jumbo v2, "/doge"

    .line 1243
    .line 1244
    .line 1245
    aput-object v2, v0, v1

    .line 1246
    .line 1247
    const/16 v1, 0xac

    .line 1248
    .line 1249
    const-string/jumbo v2, "/\u60ca\u559c"

    .line 1250
    .line 1251
    .line 1252
    aput-object v2, v0, v1

    .line 1253
    .line 1254
    const/16 v1, 0xad

    .line 1255
    .line 1256
    const-string/jumbo v2, "/\u9a9a\u6270"

    .line 1257
    .line 1258
    .line 1259
    aput-object v2, v0, v1

    .line 1260
    .line 1261
    const/16 v1, 0xae

    .line 1262
    .line 1263
    const-string/jumbo v2, "/\u7b11\u54ed"

    .line 1264
    .line 1265
    .line 1266
    aput-object v2, v0, v1

    .line 1267
    .line 1268
    const/16 v1, 0xaf

    .line 1269
    .line 1270
    const-string/jumbo v2, "/\u6211\u6700\u7f8e"

    .line 1271
    .line 1272
    .line 1273
    aput-object v2, v0, v1

    .line 1274
    .line 1275
    const/16 v1, 0xb0

    .line 1276
    .line 1277
    const-string/jumbo v2, "/\u6cb3\u87f9"

    .line 1278
    .line 1279
    .line 1280
    aput-object v2, v0, v1

    .line 1281
    .line 1282
    const/16 v1, 0xb1

    .line 1283
    .line 1284
    const-string/jumbo v2, "/\u7f8a\u9a7c"

    .line 1285
    .line 1286
    .line 1287
    aput-object v2, v0, v1

    .line 1288
    .line 1289
    const/16 v1, 0xb2

    .line 1290
    .line 1291
    const-string/jumbo v2, "/\u6817\u5b50"

    .line 1292
    .line 1293
    .line 1294
    aput-object v2, v0, v1

    .line 1295
    .line 1296
    const/16 v1, 0xb3

    .line 1297
    .line 1298
    const-string/jumbo v2, "/\u5e7d\u7075"

    .line 1299
    .line 1300
    .line 1301
    aput-object v2, v0, v1

    .line 1302
    .line 1303
    const/16 v1, 0xb4

    .line 1304
    .line 1305
    const-string/jumbo v2, "/\u86cb"

    .line 1306
    .line 1307
    .line 1308
    aput-object v2, v0, v1

    .line 1309
    .line 1310
    const/16 v1, 0xb5

    .line 1311
    .line 1312
    const-string/jumbo v2, "/\u9a6c\u8d5b\u514b"

    .line 1313
    .line 1314
    .line 1315
    aput-object v2, v0, v1

    .line 1316
    .line 1317
    const/16 v1, 0xb6

    .line 1318
    .line 1319
    const-string/jumbo v2, "/\u83ca\u82b1"

    .line 1320
    .line 1321
    .line 1322
    aput-object v2, v0, v1

    .line 1323
    .line 1324
    const/16 v1, 0xb7

    .line 1325
    .line 1326
    const-string/jumbo v2, "/\u80a5\u7682"

    .line 1327
    .line 1328
    .line 1329
    aput-object v2, v0, v1

    .line 1330
    .line 1331
    const/16 v1, 0xb8

    .line 1332
    .line 1333
    const-string/jumbo v2, "/\u7ea2\u5305"

    .line 1334
    .line 1335
    .line 1336
    aput-object v2, v0, v1

    .line 1337
    .line 1338
    const/16 v1, 0xb9

    .line 1339
    .line 1340
    const-string/jumbo v2, "/\u5927\u7b11"

    .line 1341
    .line 1342
    .line 1343
    aput-object v2, v0, v1

    .line 1344
    .line 1345
    const/16 v1, 0xba

    .line 1346
    .line 1347
    const-string/jumbo v2, "/\u5575\u5575"

    .line 1348
    .line 1349
    .line 1350
    aput-object v2, v0, v1

    .line 1351
    .line 1352
    const/16 v1, 0xbb

    .line 1353
    .line 1354
    const-string/jumbo v2, "/\u7cca\u8138"

    .line 1355
    .line 1356
    .line 1357
    aput-object v2, v0, v1

    .line 1358
    .line 1359
    const/16 v1, 0xbc

    .line 1360
    .line 1361
    const-string/jumbo v2, "/\u62cd\u5934"

    .line 1362
    .line 1363
    .line 1364
    aput-object v2, v0, v1

    .line 1365
    .line 1366
    const/16 v1, 0xbd

    .line 1367
    .line 1368
    const-string/jumbo v2, "/\u626f\u4e00\u626f"

    .line 1369
    .line 1370
    .line 1371
    aput-object v2, v0, v1

    .line 1372
    .line 1373
    const/16 v1, 0xbe

    .line 1374
    .line 1375
    const-string/jumbo v2, "/\u8214\u4e00\u8214"

    .line 1376
    .line 1377
    .line 1378
    aput-object v2, v0, v1

    .line 1379
    .line 1380
    const/16 v1, 0xbf

    .line 1381
    .line 1382
    const-string/jumbo v2, "/\u8e6d\u4e00\u8e6d"

    .line 1383
    .line 1384
    .line 1385
    aput-object v2, v0, v1

    .line 1386
    .line 1387
    const/16 v1, 0xc0

    .line 1388
    .line 1389
    const-string/jumbo v2, "/\u62fd\u70b8\u5929"

    .line 1390
    .line 1391
    .line 1392
    aput-object v2, v0, v1

    .line 1393
    .line 1394
    const/16 v1, 0xc1

    .line 1395
    .line 1396
    const-string/jumbo v2, "/\u9876\u5471\u5471"

    .line 1397
    .line 1398
    .line 1399
    aput-object v2, v0, v1

    .line 1400
    .line 1401
    const/16 v1, 0xc2

    .line 1402
    .line 1403
    const-string/jumbo v2, "/\u62b1\u62b1"

    .line 1404
    .line 1405
    .line 1406
    aput-object v2, v0, v1

    .line 1407
    .line 1408
    const/16 v1, 0xc3

    .line 1409
    .line 1410
    const-string/jumbo v2, "/\u66b4\u51fb"

    .line 1411
    .line 1412
    .line 1413
    aput-object v2, v0, v1

    .line 1414
    .line 1415
    const/16 v1, 0xc4

    .line 1416
    .line 1417
    const-string/jumbo v2, "/\u5f00\u67aa"

    .line 1418
    .line 1419
    .line 1420
    aput-object v2, v0, v1

    .line 1421
    .line 1422
    const/16 v1, 0xc5

    .line 1423
    .line 1424
    const-string/jumbo v2, "/\u64a9\u4e00\u64a9"

    .line 1425
    .line 1426
    .line 1427
    aput-object v2, v0, v1

    .line 1428
    .line 1429
    const/16 v1, 0xc6

    .line 1430
    .line 1431
    const-string/jumbo v2, "/\u62cd\u684c"

    .line 1432
    .line 1433
    .line 1434
    aput-object v2, v0, v1

    .line 1435
    .line 1436
    const/16 v1, 0xc7

    .line 1437
    .line 1438
    const-string/jumbo v2, "/\u62cd\u624b"

    .line 1439
    .line 1440
    .line 1441
    aput-object v2, v0, v1

    .line 1442
    .line 1443
    const/16 v1, 0xc8

    .line 1444
    .line 1445
    const-string/jumbo v2, "/\u606d\u559c"

    .line 1446
    .line 1447
    .line 1448
    aput-object v2, v0, v1

    .line 1449
    .line 1450
    const/16 v1, 0xc9

    .line 1451
    .line 1452
    const-string/jumbo v2, "/\u5e72\u676f"

    .line 1453
    .line 1454
    .line 1455
    aput-object v2, v0, v1

    .line 1456
    .line 1457
    const/16 v1, 0xca

    .line 1458
    .line 1459
    const-string/jumbo v2, "/\u5632\u8bbd"

    .line 1460
    .line 1461
    .line 1462
    aput-object v2, v0, v1

    .line 1463
    .line 1464
    const/16 v1, 0xcb

    .line 1465
    .line 1466
    const-string/jumbo v2, "/\u54fc"

    .line 1467
    .line 1468
    .line 1469
    aput-object v2, v0, v1

    .line 1470
    .line 1471
    const/16 v1, 0xcc

    .line 1472
    .line 1473
    const-string/jumbo v2, "/\u4f5b\u7cfb"

    .line 1474
    .line 1475
    .line 1476
    aput-object v2, v0, v1

    .line 1477
    .line 1478
    const/16 v1, 0xcd

    .line 1479
    .line 1480
    const-string/jumbo v2, "/\u6390\u4e00\u6390"

    .line 1481
    .line 1482
    .line 1483
    aput-object v2, v0, v1

    .line 1484
    .line 1485
    const/16 v1, 0xce

    .line 1486
    .line 1487
    const-string/jumbo v2, "/\u60ca\u5446"

    .line 1488
    .line 1489
    .line 1490
    aput-object v2, v0, v1

    .line 1491
    .line 1492
    const/16 v1, 0xcf

    .line 1493
    .line 1494
    const-string/jumbo v2, "/\u98a4\u6296"

    .line 1495
    .line 1496
    .line 1497
    aput-object v2, v0, v1

    .line 1498
    .line 1499
    const/16 v1, 0xd0

    .line 1500
    .line 1501
    const-string/jumbo v2, "/\u5543\u5934"

    .line 1502
    .line 1503
    .line 1504
    aput-object v2, v0, v1

    .line 1505
    .line 1506
    const/16 v1, 0xd1

    .line 1507
    .line 1508
    const-string/jumbo v2, "/\u5077\u770b"

    .line 1509
    .line 1510
    .line 1511
    aput-object v2, v0, v1

    .line 1512
    .line 1513
    const/16 v1, 0xd2

    .line 1514
    .line 1515
    const-string/jumbo v2, "/\u6247\u8138"

    .line 1516
    .line 1517
    .line 1518
    aput-object v2, v0, v1

    .line 1519
    .line 1520
    const/16 v1, 0xd3

    .line 1521
    .line 1522
    const-string/jumbo v2, "/\u539f\u8c05"

    .line 1523
    .line 1524
    .line 1525
    aput-object v2, v0, v1

    .line 1526
    .line 1527
    const/16 v1, 0xd4

    .line 1528
    .line 1529
    const-string/jumbo v2, "/\u55b7\u8138"

    .line 1530
    .line 1531
    .line 1532
    aput-object v2, v0, v1

    .line 1533
    .line 1534
    const/16 v1, 0xd5

    .line 1535
    .line 1536
    const-string/jumbo v2, "/\u751f\u65e5\u5feb\u4e50"

    .line 1537
    .line 1538
    .line 1539
    aput-object v2, v0, v1

    .line 1540
    .line 1541
    const/16 v1, 0xd6

    .line 1542
    .line 1543
    const-string/jumbo v2, "/\u5934\u649e\u51fb"

    .line 1544
    .line 1545
    .line 1546
    aput-object v2, v0, v1

    .line 1547
    .line 1548
    const/16 v1, 0xd7

    .line 1549
    .line 1550
    const-string/jumbo v2, "/\u7529\u5934"

    .line 1551
    .line 1552
    .line 1553
    aput-object v2, v0, v1

    .line 1554
    .line 1555
    const/16 v1, 0xd8

    .line 1556
    .line 1557
    const-string/jumbo v2, "/\u6254\u72d7"

    .line 1558
    .line 1559
    .line 1560
    aput-object v2, v0, v1

    .line 1561
    .line 1562
    const/16 v1, 0xd9

    .line 1563
    .line 1564
    const-string/jumbo v2, "/\u52a0\u6cb9\u5fc5\u80dc"

    .line 1565
    .line 1566
    .line 1567
    aput-object v2, v0, v1

    .line 1568
    .line 1569
    const/16 v1, 0xda

    .line 1570
    .line 1571
    const-string/jumbo v2, "/\u52a0\u6cb9\u62b1\u62b1"

    .line 1572
    .line 1573
    .line 1574
    aput-object v2, v0, v1

    .line 1575
    .line 1576
    const/16 v1, 0xdb

    .line 1577
    .line 1578
    const-string/jumbo v2, "/\u53e3\u7f69\u62a4\u4f53"

    .line 1579
    .line 1580
    .line 1581
    aput-object v2, v0, v1

    .line 1582
    .line 1583
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->d:[Ljava/lang/String;

    .line 1584
    .line 1585
    const-string/jumbo v3, "\u563f\u563f"

    .line 1586
    .line 1587
    .line 1588
    const-string/jumbo v4, "\u7f9e\u6da9"

    .line 1589
    .line 1590
    .line 1591
    const-string/jumbo v5, "\u4eb2\u4eb2"

    .line 1592
    .line 1593
    .line 1594
    const-string/jumbo v6, "\u6c57"

    .line 1595
    .line 1596
    .line 1597
    const-string/jumbo v7, "\u7d27\u5f20"

    .line 1598
    .line 1599
    .line 1600
    const-string/jumbo v8, "\u5410\u820c"

    .line 1601
    .line 1602
    .line 1603
    const-string/jumbo v9, "\u5472\u7259"

    .line 1604
    .line 1605
    .line 1606
    const-string/jumbo v10, "\u6dd8\u6c14"

    .line 1607
    .line 1608
    .line 1609
    const-string/jumbo v11, "\u53ef\u7231"

    .line 1610
    .line 1611
    .line 1612
    const-string/jumbo v12, "\u5a9a\u773c"

    .line 1613
    .line 1614
    .line 1615
    const-string/jumbo v13, "\u82b1\u75f4"

    .line 1616
    .line 1617
    .line 1618
    const-string/jumbo v14, "\u5931\u843d"

    .line 1619
    .line 1620
    .line 1621
    const-string/jumbo v15, "\u9ad8\u5174"

    .line 1622
    .line 1623
    .line 1624
    const-string/jumbo v16, "\u54fc\u54fc"

    .line 1625
    .line 1626
    .line 1627
    const-string/jumbo v17, "\u4e0d\u5c51"

    .line 1628
    .line 1629
    .line 1630
    const-string/jumbo v18, "\u77aa\u773c"

    .line 1631
    .line 1632
    .line 1633
    const-string/jumbo v19, "\u98de\u543b"

    .line 1634
    .line 1635
    .line 1636
    const-string/jumbo v20, "\u5927\u54ed"

    .line 1637
    .line 1638
    .line 1639
    const-string/jumbo v21, "\u5bb3\u6015"

    .line 1640
    .line 1641
    .line 1642
    const-string/jumbo v22, "\u6fc0\u52a8"

    .line 1643
    .line 1644
    .line 1645
    const-string/jumbo v23, "\u808c\u8089"

    .line 1646
    .line 1647
    .line 1648
    const-string/jumbo v24, "\u62f3\u5934"

    .line 1649
    .line 1650
    .line 1651
    const-string/jumbo v25, "\u5389\u5bb3"

    .line 1652
    .line 1653
    .line 1654
    const-string/jumbo v26, "\u5411\u4e0a"

    .line 1655
    .line 1656
    .line 1657
    const-string/jumbo v27, "\u9f13\u638c"

    .line 1658
    .line 1659
    .line 1660
    const-string/jumbo v28, "\u80dc\u5229"

    .line 1661
    .line 1662
    .line 1663
    const-string/jumbo v29, "\u9119\u89c6"

    .line 1664
    .line 1665
    .line 1666
    const-string/jumbo v30, "\u5408\u5341"

    .line 1667
    .line 1668
    .line 1669
    const-string/jumbo v31, "\u597d\u7684"

    .line 1670
    .line 1671
    .line 1672
    const-string/jumbo v32, "\u5411\u5de6"

    .line 1673
    .line 1674
    .line 1675
    const-string/jumbo v33, "\u5411\u53f3"

    .line 1676
    .line 1677
    .line 1678
    const-string/jumbo v34, "\u5411\u4e0a"

    .line 1679
    .line 1680
    .line 1681
    const-string/jumbo v35, "\u5411\u4e0b"

    .line 1682
    .line 1683
    .line 1684
    const-string/jumbo v36, "\u773c\u775b"

    .line 1685
    .line 1686
    .line 1687
    const-string/jumbo v37, "\u9f3b\u5b50"

    .line 1688
    .line 1689
    .line 1690
    const-string/jumbo v38, "\u5634\u5507"

    .line 1691
    .line 1692
    .line 1693
    const-string/jumbo v39, "\u8033\u6735"

    .line 1694
    .line 1695
    .line 1696
    const-string/jumbo v40, "\u7c73\u996d"

    .line 1697
    .line 1698
    .line 1699
    const-string/jumbo v41, "\u610f\u9762"

    .line 1700
    .line 1701
    .line 1702
    const-string/jumbo v42, "\u62c9\u9762"

    .line 1703
    .line 1704
    .line 1705
    const-string/jumbo v43, "\u996d\u56e2"

    .line 1706
    .line 1707
    .line 1708
    const-string/jumbo v44, "\u5228\u51b0"

    .line 1709
    .line 1710
    .line 1711
    const-string/jumbo v45, "\u5bff\u53f8"

    .line 1712
    .line 1713
    .line 1714
    const-string/jumbo v46, "\u86cb\u7cd5"

    .line 1715
    .line 1716
    .line 1717
    const-string/jumbo v47, "\u9762\u5305"

    .line 1718
    .line 1719
    .line 1720
    const-string/jumbo v48, "\u6c49\u5821"

    .line 1721
    .line 1722
    .line 1723
    const-string/jumbo v49, "\u714e\u86cb"

    .line 1724
    .line 1725
    .line 1726
    const-string/jumbo v50, "\u85af\u6761"

    .line 1727
    .line 1728
    .line 1729
    const-string/jumbo v51, "\u5564\u9152"

    .line 1730
    .line 1731
    .line 1732
    const-string/jumbo v52, "\u5e72\u676f"

    .line 1733
    .line 1734
    .line 1735
    const-string/jumbo v53, "\u9ad8\u811a\u676f"

    .line 1736
    .line 1737
    .line 1738
    const-string/jumbo v54, "\u5496\u5561"

    .line 1739
    .line 1740
    .line 1741
    const-string/jumbo v55, "\u82f9\u679c"

    .line 1742
    .line 1743
    .line 1744
    const-string/jumbo v56, "\u6a59\u5b50"

    .line 1745
    .line 1746
    .line 1747
    const-string/jumbo v57, "\u8349\u8393"

    .line 1748
    .line 1749
    .line 1750
    const-string/jumbo v58, "\u897f\u74dc"

    .line 1751
    .line 1752
    .line 1753
    const-string/jumbo v59, "\u836f\u4e38"

    .line 1754
    .line 1755
    .line 1756
    const-string/jumbo v60, "\u5438\u70df"

    .line 1757
    .line 1758
    .line 1759
    const-string/jumbo v61, "\u5723\u8bde\u6811"

    .line 1760
    .line 1761
    .line 1762
    const-string/jumbo v62, "\u73ab\u7470"

    .line 1763
    .line 1764
    .line 1765
    const-string/jumbo v63, "\u5e86\u795d"

    .line 1766
    .line 1767
    .line 1768
    const-string/jumbo v64, "\u6930\u5b50\u6811"

    .line 1769
    .line 1770
    .line 1771
    const-string/jumbo v65, "\u793c\u7269"

    .line 1772
    .line 1773
    .line 1774
    const-string/jumbo v66, "\u8774\u8776\u7ed3"

    .line 1775
    .line 1776
    .line 1777
    const-string/jumbo v67, "\u6c14\u7403"

    .line 1778
    .line 1779
    .line 1780
    const-string/jumbo v68, "\u6d77\u87ba"

    .line 1781
    .line 1782
    .line 1783
    const-string/jumbo v69, "\u6212\u6307"

    .line 1784
    .line 1785
    .line 1786
    const-string/jumbo v70, "\u70b8\u5f39"

    .line 1787
    .line 1788
    .line 1789
    const-string/jumbo v71, "\u7687\u51a0"

    .line 1790
    .line 1791
    .line 1792
    const-string/jumbo v72, "\u94c3\u94db"

    .line 1793
    .line 1794
    .line 1795
    const-string/jumbo v73, "\u661f\u661f"

    .line 1796
    .line 1797
    .line 1798
    const-string/jumbo v74, "\u95ea\u5149"

    .line 1799
    .line 1800
    .line 1801
    const-string/jumbo v75, "\u5439\u6c14"

    .line 1802
    .line 1803
    .line 1804
    const-string/jumbo v76, "\u6c34"

    .line 1805
    .line 1806
    .line 1807
    const-string/jumbo v77, "\u706b"

    .line 1808
    .line 1809
    .line 1810
    const-string/jumbo v78, "\u5956\u676f"

    .line 1811
    .line 1812
    .line 1813
    const-string/jumbo v79, "\u94b1"

    .line 1814
    .line 1815
    .line 1816
    const-string/jumbo v80, "\u7761\u89c9"

    .line 1817
    .line 1818
    .line 1819
    const-string/jumbo v81, "\u95ea\u7535"

    .line 1820
    .line 1821
    .line 1822
    const-string/jumbo v82, "\u811a\u5370"

    .line 1823
    .line 1824
    .line 1825
    const-string/jumbo v83, "\u4fbf\u4fbf"

    .line 1826
    .line 1827
    .line 1828
    const-string/jumbo v84, "\u6253\u9488"

    .line 1829
    .line 1830
    .line 1831
    const-string/jumbo v85, "\u70ed"

    .line 1832
    .line 1833
    .line 1834
    const-string/jumbo v86, "\u90ae\u7bb1"

    .line 1835
    .line 1836
    .line 1837
    const-string/jumbo v87, "\u94a5\u5319"

    .line 1838
    .line 1839
    .line 1840
    const-string/jumbo v88, "\u9501"

    .line 1841
    .line 1842
    .line 1843
    const-string/jumbo v89, "\u98de\u673a"

    .line 1844
    .line 1845
    .line 1846
    const-string/jumbo v90, "\u5217\u8f66"

    .line 1847
    .line 1848
    .line 1849
    const-string/jumbo v91, "\u6c7d\u8f66"

    .line 1850
    .line 1851
    .line 1852
    const-string/jumbo v92, "\u5feb\u8247"

    .line 1853
    .line 1854
    .line 1855
    const-string/jumbo v93, "\u81ea\u884c\u8f66"

    .line 1856
    .line 1857
    .line 1858
    const-string/jumbo v94, "\u9a91\u9a6c"

    .line 1859
    .line 1860
    .line 1861
    const-string/jumbo v95, "\u706b\u7bad"

    .line 1862
    .line 1863
    .line 1864
    const-string/jumbo v96, "\u516c\u4ea4"

    .line 1865
    .line 1866
    .line 1867
    const-string/jumbo v97, "\u8239"

    .line 1868
    .line 1869
    .line 1870
    const-string/jumbo v98, "\u5988\u5988"

    .line 1871
    .line 1872
    .line 1873
    const-string/jumbo v99, "\u7238\u7238"

    .line 1874
    .line 1875
    .line 1876
    const-string/jumbo v100, "\u5973\u5b69"

    .line 1877
    .line 1878
    .line 1879
    const-string/jumbo v101, "\u7537\u5b69"

    .line 1880
    .line 1881
    .line 1882
    const-string/jumbo v102, "\u7334"

    .line 1883
    .line 1884
    .line 1885
    const-string/jumbo v103, "\u7ae0\u9c7c"

    .line 1886
    .line 1887
    .line 1888
    const-string/jumbo v104, "\u732a"

    .line 1889
    .line 1890
    .line 1891
    const-string/jumbo v105, "\u9ab7\u9ac5"

    .line 1892
    .line 1893
    .line 1894
    const-string/jumbo v106, "\u5c0f\u9e21"

    .line 1895
    .line 1896
    .line 1897
    const-string/jumbo v107, "\u6811\u61d2"

    .line 1898
    .line 1899
    .line 1900
    const-string/jumbo v108, "\u725b"

    .line 1901
    .line 1902
    .line 1903
    const-string/jumbo v109, "\u516c\u9e21"

    .line 1904
    .line 1905
    .line 1906
    const-string/jumbo v110, "\u9752\u86d9"

    .line 1907
    .line 1908
    .line 1909
    const-string/jumbo v111, "\u5e7d\u7075"

    .line 1910
    .line 1911
    .line 1912
    const-string/jumbo v112, "\u866b"

    .line 1913
    .line 1914
    .line 1915
    const-string/jumbo v113, "\u9c7c"

    .line 1916
    .line 1917
    .line 1918
    const-string/jumbo v114, "\u72d7"

    .line 1919
    .line 1920
    .line 1921
    const-string/jumbo v115, "\u8001\u864e"

    .line 1922
    .line 1923
    .line 1924
    const-string/jumbo v116, "\u5929\u4f7f"

    .line 1925
    .line 1926
    .line 1927
    const-string/jumbo v117, "\u4f01\u9e45"

    .line 1928
    .line 1929
    .line 1930
    const-string/jumbo v118, "\u9cb8\u9c7c"

    .line 1931
    .line 1932
    .line 1933
    const-string/jumbo v119, "\u8001\u9f20"

    .line 1934
    .line 1935
    .line 1936
    const-string/jumbo v120, "\u5e3d\u5b50"

    .line 1937
    .line 1938
    .line 1939
    const-string/jumbo v121, "\u8fde\u8863\u88d9"

    .line 1940
    .line 1941
    .line 1942
    const-string/jumbo v122, "\u53e3\u7ea2"

    .line 1943
    .line 1944
    .line 1945
    const-string/jumbo v123, "\u9ad8\u8ddf\u978b"

    .line 1946
    .line 1947
    .line 1948
    const-string/jumbo v124, "\u9774\u5b50"

    .line 1949
    .line 1950
    .line 1951
    const-string/jumbo v125, "\u96e8\u4f1e"

    .line 1952
    .line 1953
    .line 1954
    const-string/jumbo v126, "\u5305"

    .line 1955
    .line 1956
    .line 1957
    const-string/jumbo v127, "\u5185\u8863"

    .line 1958
    .line 1959
    .line 1960
    const-string/jumbo v128, "\u8863\u670d"

    .line 1961
    .line 1962
    .line 1963
    const-string/jumbo v129, "\u978b\u5b50"

    .line 1964
    .line 1965
    .line 1966
    const-string/jumbo v130, "\u4e91\u6735"

    .line 1967
    .line 1968
    .line 1969
    const-string/jumbo v131, "\u6674\u5929"

    .line 1970
    .line 1971
    .line 1972
    const-string/jumbo v132, "\u96e8\u5929"

    .line 1973
    .line 1974
    .line 1975
    const-string/jumbo v133, "\u6708\u4eae"

    .line 1976
    .line 1977
    .line 1978
    const-string/jumbo v134, "\u96ea\u4eba"

    .line 1979
    .line 1980
    .line 1981
    const-string/jumbo v135, "\u6b63\u786e"

    .line 1982
    .line 1983
    .line 1984
    const-string/jumbo v136, "\u9519\u8bef"

    .line 1985
    .line 1986
    .line 1987
    const-string/jumbo v137, "\u95ee\u53f7"

    .line 1988
    .line 1989
    .line 1990
    const-string/jumbo v138, "\u53f9\u53f7"

    .line 1991
    .line 1992
    .line 1993
    const-string/jumbo v139, "\u7535\u8bdd"

    .line 1994
    .line 1995
    .line 1996
    const-string/jumbo v140, "\u76f8\u673a"

    .line 1997
    .line 1998
    .line 1999
    const-string/jumbo v141, "\u624b\u673a"

    .line 2000
    .line 2001
    .line 2002
    const-string/jumbo v142, "\u4f20\u771f"

    .line 2003
    .line 2004
    .line 2005
    const-string/jumbo v143, "\u7535\u8111"

    .line 2006
    .line 2007
    .line 2008
    const-string/jumbo v144, "\u6444\u5f71\u673a"

    .line 2009
    .line 2010
    .line 2011
    const-string/jumbo v145, "\u8bdd\u7b52"

    .line 2012
    .line 2013
    .line 2014
    const-string/jumbo v146, "\u624b\u67aa"

    .line 2015
    .line 2016
    .line 2017
    const-string/jumbo v147, "\u5149\u789f"

    .line 2018
    .line 2019
    .line 2020
    const-string/jumbo v148, "\u7231\u5fc3"

    .line 2021
    .line 2022
    .line 2023
    const-string/jumbo v149, "\u6251\u514b"

    .line 2024
    .line 2025
    .line 2026
    const-string/jumbo v150, "\u9ebb\u5c06"

    .line 2027
    .line 2028
    .line 2029
    const-string/jumbo v151, "\u80a1\u7968"

    .line 2030
    .line 2031
    .line 2032
    const-string/jumbo v152, "\u8001\u864e\u673a"

    .line 2033
    .line 2034
    .line 2035
    const-string/jumbo v153, "\u4fe1\u53f7\u706f"

    .line 2036
    .line 2037
    .line 2038
    const-string/jumbo v154, "\u8def\u969c"

    .line 2039
    .line 2040
    .line 2041
    const-string/jumbo v155, "\u5409\u4ed6"

    .line 2042
    .line 2043
    .line 2044
    const-string/jumbo v156, "\u7406\u53d1\u5385"

    .line 2045
    .line 2046
    .line 2047
    const-string/jumbo v157, "\u6d74\u7f38"

    .line 2048
    .line 2049
    .line 2050
    const-string/jumbo v158, "\u9a6c\u6876"

    .line 2051
    .line 2052
    .line 2053
    const-string/jumbo v159, "\u5bb6"

    .line 2054
    .line 2055
    .line 2056
    const-string/jumbo v160, "\u6559\u5802"

    .line 2057
    .line 2058
    .line 2059
    const-string/jumbo v161, "\u94f6\u884c"

    .line 2060
    .line 2061
    .line 2062
    const-string/jumbo v162, "\u533b\u9662"

    .line 2063
    .line 2064
    .line 2065
    const-string/jumbo v163, "\u9152\u5e97"

    .line 2066
    .line 2067
    .line 2068
    const-string/jumbo v164, "\u53d6\u6b3e\u673a"

    .line 2069
    .line 2070
    .line 2071
    const-string/jumbo v165, "\u4fbf\u5229\u5e97"

    .line 2072
    .line 2073
    .line 2074
    const-string/jumbo v166, "\u7537\u6027"

    .line 2075
    .line 2076
    .line 2077
    const-string/jumbo v167, "\u5973\u6027"

    .line 2078
    .line 2079
    .line 2080
    filled-new-array/range {v3 .. v167}, [Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    sput-object v0, Lcom/tencent/qqnt/emoji/a;->e:[Ljava/lang/String;

    .line 2085
    .line 2086
    return-void

    .line 2087
    :array_0
    .array-data 4
        0x7f080b98
        0x7f080b99
        0x7f080b9a
        0x7f080b9b
        0x7f080b9c
        0x7f080b9d
        0x7f080b9e
        0x7f080b9f
        0x7f080ba0
        0x7f080ba1
        0x7f080ba2
        0x7f080ba3
        0x7f080ba4
        0x7f080ba5
        0x7f080ba6
        0x7f080ba7
        0x7f080ba8
        0x7f080ba9
        0x7f080baa
        0x7f080bab
        0x7f080bac
        0x7f080bad
        0x7f080bae
        0x7f080baf
        0x7f080bb0
        0x7f080bb1
        0x7f080bb2
        0x7f080bb3
        0x7f080bb4
        0x7f080bb5
        0x7f080bb6
        0x7f080bb7
        0x7f080bb8
        0x7f080bb9
        0x7f080bba
        0x7f080bbb
        0x7f080bbc
        0x7f080bbd
        0x7f080bbe
        0x7f080bbf
        0x7f080bc0
        0x7f080bc1
        0x7f080bc2
        0x7f080bc3
        0x7f080bc4
        0x7f080bc5
        0x7f080bc6
        0x7f080bc7
        0x7f080bc8
        0x7f080bc9
        0x7f080bca
        0x7f080bcb
        0x7f080bcc
        0x7f080bcd
        0x7f080bce
        0x7f080bcf
        0x7f080bd0
        0x7f080bd1
        0x7f080bd2
        0x7f080bd3
        0x7f080bd4
        0x7f080bd5
        0x7f080bd6
        0x7f080bd7
        0x7f080bd8
        0x7f080bd9
        0x7f080bda
        0x7f080bdb
        0x7f080bdc
        0x7f080bdd
        0x7f080bde
        0x7f080bdf
        0x7f080be0
        0x7f080be1
        0x7f080be2
        0x7f080be3
        0x7f080be4
        0x7f080be5
        0x7f080be6
        0x7f080be7
        0x7f080be8
        0x7f080be9
        0x7f080bea
        0x7f080beb
        0x7f080bec
        0x7f080bed
        0x7f080bee
        0x7f080bef
        0x7f080bf0
        0x7f080bf1
        0x7f080bf2
        0x7f080bf3
        0x7f080bf4
        0x7f080bf5
        0x7f080bf6
        0x7f080bf7
        0x7f080bf8
        0x7f080bf9
        0x7f080bfa
        0x7f080bfb
        0x7f080bfc
        0x7f080bfd
        0x7f080bfe
        0x7f080bff
        0x7f080c00
        0x7f080c01
        0x7f080c02
        0x7f080c03
        0x7f080c04
        0x7f080c05
        0x7f080c06
        0x7f080c07
        0x7f080c08
        0x7f080c09
        0x7f080c0a
        0x7f080c0b
        0x7f080c0c
        0x7f080c0d
        0x7f080c0e
        0x7f080c0f
        0x7f080c10
        0x7f080c11
        0x7f080c12
        0x7f080c13
        0x7f080c14
        0x7f080c15
        0x7f080c16
        0x7f080c17
        0x7f080c18
        0x7f080c19
        0x7f080c1a
        0x7f080c1b
        0x7f080c1c
        0x7f080c1d
        0x7f080c1e
        0x7f080c1f
        0x7f080c20
        0x7f080c21
        0x7f080c22
        0x7f080c23
        0x7f080c24
        0x7f080c25
        0x7f080c26
        0x7f080c27
        0x7f080c28
        0x7f080c29
        0x7f080c2a
        0x7f080c2b
        0x7f080c2c
        0x7f080c2d
        0x7f080c2e
        0x7f080c2f
        0x7f080c30
        0x7f080c31
        0x7f080c32
        0x7f080c33
        0x7f080c34
        0x7f080c35
        0x7f080c36
        0x7f080c37
        0x7f080c38
        0x7f080c39
        0x7f080c3a
        0x7f080c3b
        0x7f080c3c
        0x7f080c3d
        0x7f080c3e
        0x7f080c3f
        0x7f080c40
        0x7f080c41
        0x7f080c42
        0x7f080c43
        0x7f080c44
        0x7f080c45
        0x7f080c46
        0x7f080c47
        0x7f080c48
        0x7f080c49
        0x7f080c4a
        0x7f080c4b
        0x7f080c4c
        0x7f080c4d
        0x7f080c4e
        0x7f080c4f
        0x7f080c50
        0x7f080c51
        0x7f080c52
        0x7f080c53
        0x7f080c54
        0x7f080c55
        0x7f080c56
        0x7f080c57
        0x7f080c58
        0x7f080c59
        0x7f080c5a
        0x7f080c5b
        0x7f080c5c
        0x7f080c5d
        0x7f080c5e
        0x7f080c5f
        0x7f080c60
        0x7f080c61
        0x7f080c62
        0x7f080c63
        0x7f080c64
        0x7f080c65
        0x7f080c66
        0x7f080c67
        0x7f080c68
        0x7f080c69
        0x7f080c6a
        0x7f080c6b
        0x7f080c6c
        0x7f080b69
        0x7f080b69
        0x7f080c6d
        0x7f080c6e
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080c6f
        0x7f080c70
        0x7f080c71
        0x7f080c72
        0x7f080c73
        0x7f080c74
        0x7f080c75
        0x7f080c76
        0x7f080c77
        0x7f080c78
        0x7f080c79
        0x7f080c7a
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080c7b
        0x7f080c7c
        0x7f080b69
        0x7f080b69
        0x7f080c7d
        0x7f080c7e
        0x7f080c7f
        0x7f080c80
        0x7f080c81
        0x7f080c82
        0x7f080c83
        0x7f080b69
        0x7f080c84
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080c85
        0x7f080c86
        0x7f080c87
        0x7f080b69
        0x7f080c88
        0x7f080c89
        0x7f080c8a
        0x7f080c8b
        0x7f080c8c
        0x7f080c8d
        0x7f080c8e
        0x7f080b69
        0x7f080c8f
        0x7f080c90
        0x7f080c91
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080c92
        0x7f080c93
        0x7f080b69
        0x7f080c94
        0x7f080b69
        0x7f080b69
        0x7f080c95
        0x7f080c96
        0x7f080c97
        0x7f080c98
        0x7f080b69
        0x7f080b69
        0x7f080c99
        0x7f080c9a
        0x7f080c9b
        0x7f080c9c
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080b69
        0x7f080c9d
        0x7f080c9e
        0x7f080c9f
        0x7f080ca0
        0x7f080ca1
        0x7f080ca2
        0x7f080ca3
        0x7f080ca4
        0x7f080b69
        0x7f080ca5
        0x7f080ca6
        0x7f080ca7
        0x7f080ca8
        0x7f080ca9
        0x7f080caa
        0x7f080cab
        0x7f080b69
        0x7f080cac
        0x7f080cad
        0x7f080cae
        0x7f080caf
        0x7f080cb0
        0x7f080cb1
        0x7f080cb2
        0x7f080cb3
        0x7f080cb4
        0x7f080cb5
        0x7f080cb6
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    :array_1
    .array-data 4
        0x1f60a
        0x1f60c
        0x1f61a
        0x1f613
        0x1f630
        0x1f61d
        0x1f601
        0x1f61c
        0x263a
        0x1f609
        0x1f60d
        0x1f614
        0x1f604
        0x1f60f
        0x1f612
        0x1f633
        0x1f618
        0x1f62d
        0x1f631
        0x1f602
        0x1f4aa
        0x1f44a
        0x1f44d
        0x261d
        0x1f44f
        0x270c
        0x1f44e
        0x1f64f
        0x1f44c
        0x1f448
        0x1f449
        0x1f446
        0x1f447
        0x1f440
        0x1f443
        0x1f444
        0x1f442
        0x1f35a
        0x1f35d
        0x1f35c
        0x1f359
        0x1f367
        0x1f363
        0x1f382
        0x1f35e
        0x1f354
        0x1f373
        0x1f35f
        0x1f37a
        0x1f37b
        0x1f378
        0x2615
        0x1f34e
        0x1f34a
        0x1f353
        0x1f349
        0x1f48a
        0x1f6ac
        0x1f384
        0x1f339
        0x1f389
        0x1f334
        0x1f49d
        0x1f380
        0x1f388
        0x1f41a
        0x1f48d
        0x1f4a3
        0x1f451
        0x1f514
        0x2b50
        0x2728
        0x1f4a8
        0x1f4a6
        0x1f525
        0x1f3c6
        0x1f4b0
        0x1f4a4
        0x26a1
        0x1f463
        0x1f4a9
        0x1f489
        0x2668
        0x1f4eb
        0x1f511
        0x1f512
        0x2708
        0x1f684
        0x1f697
        0x1f6a4
        0x1f6b2
        0x1f40e
        0x1f680
        0x1f68c
        0x26f5
        0x1f469
        0x1f468
        0x1f467
        0x1f466
        0x1f435
        0x1f419
        0x1f437
        0x1f480
        0x1f424
        0x1f428
        0x1f42e
        0x1f414
        0x1f438
        0x1f47b
        0x1f41b
        0x1f420
        0x1f436
        0x1f42f
        0x1f47c
        0x1f427
        0x1f433
        0x1f42d
        0x1f452
        0x1f457
        0x1f484
        0x1f460
        0x1f462
        0x1f302
        0x1f45c
        0x1f459
        0x1f455
        0x1f45f
        0x2601
        0x2600
        0x2614
        0x1f319
        0x26c4
        0x2b55
        0x274c
        0x2754
        0x2755
        0x260e
        0x1f4f7
        0x1f4f1
        0x1f4e0
        0x1f4bb
        0x1f3a5
        0x1f3a4
        0x1f52b
        0x1f4bf
        0x1f493
        0x2663
        0x1f004
        0x303d
        0x1f3b0
        0x1f6a5
        0x1f6a7
        0x1f3b8
        0x1f488
        0x1f6c0
        0x1f6bd
        0x1f3e0
        0x26ea
        0x1f3e6
        0x1f3e5
        0x1f3e8
        0x1f3e7
        0x1f3ea
        0x1f6b9
        0x1f6ba
        0xa9
        0xae
        0x2122
        0x263a
        0x26a0
        0x26bd
        0x26c5
        0x26fa
        0x2705
        0x270a
        0x270b
        0x2744
        0x3297
        0x1f197
        0x1f33c
        0x1f340
        0x1f344
        0x1f347
        0x1f34c
        0x1f34d
        0x1f350
        0x1f366
        0x1f36d
        0x1f37c
        0x1f3ae
        0x1f3b3
        0x1f3b5
        0x1f3b9
        0x1f3bb
        0x1f3be
        0x1f3c0
        0x1f3ca
        0x1f409
        0x1f40d
        0x1f42c
        0x1f47e
        0x1f47f
        0x1f494
        0x1f4a2
        0x1f4af
        0x1f628
        0x1f4c9
        0x1f4cd
        0x1f4de
        0x1f600
        0x1f621
        0x1f603
        0x1f604
        0x1f605
        0x1f606
        0x1f607
        0x1f608
        0x1f60a
        0x1f60b
        0x1f60d
        0x1f60e
        0x1f610
        0x1f611
        0x1f613
        0x1f615
        0x1f617
        0x1f619
        0x1f61b
        0x1f61e
        0x1f61f
        0x1f620
        0x1f623
        0x1f624
        0x1f626
        0x1f627
        0x1f629
        0x1f62a
        0x1f62b
        0x1f62c
        0x1f62e
        0x1f62f
        0x1f632
        0x1f635
        0x1f636
        0x1f637
        0x1f616
        0x1f625
        0x1f622
        0x1f472
        0x1f473
        0x1f46e
        0x1f477
        0x1f482
        0x1f476
        0x1f474
        0x1f475
        0x1f471
        0x1f478
        0x1f63a
        0x1f638
        0x1f63b
        0x1f63d
        0x1f63c
        0x1f640
        0x1f63f
        0x1f639
        0x1f63e
        0x1f479
        0x1f47a
        0x1f648
        0x1f649
        0x1f64a
        0x1f47d
        0x1f31f
        0x1f4ab
        0x1f4a5
        0x1f4a7
        0x1f445
        0x1f44b
        0x1f450
        0x1f64c
        0x1f6b6
        0x1f3c3
        0x1f483
        0x1f46b
        0x1f46a
        0x1f46c
        0x1f46d
        0x1f48f
        0x1f491
        0x1f46f
        0x1f646
        0x1f645
        0x1f481
        0x1f64b
        0x1f486
        0x1f487
        0x1f485
        0x1f470
        0x1f64e
        0x1f64d
        0x1f647
        0x1f3a9
        0x1f45e
        0x1f461
        0x1f454
        0x1f45a
        0x1f3bd
        0x1f456
        0x1f458
        0x1f4bc
        0x1f45d
        0x1f45b
        0x1f453
        0x1f49b
        0x1f499
        0x1f49c
        0x1f49a
        0x2764
        0x1f497
        0x1f495
        0x1f496
        0x1f49e
        0x1f498
        0x1f48c
        0x1f48b
        0x1f48e
        0x1f464
        0x1f465
        0x1f4ac
        0x1f4ad
        0x1f43a
        0x1f431
        0x1f439
        0x1f430
        0x1f43b
        0x1f43d
        0x1f417
        0x1f412
        0x1f434
        0x1f411
        0x1f418
        0x1f43c
        0x1f426
        0x1f425
        0x1f423
        0x1f422
        0x1f41d
        0x1f41c
        0x1f41e
        0x1f40c
        0x1f41f
        0x1f40b
        0x1f404
        0x1f40f
        0x1f400
        0x1f403
        0x1f405
        0x1f407
        0x1f410
        0x1f413
        0x1f415
        0x1f416
        0x1f401
        0x1f402
        0x1f432
        0x1f421
        0x1f40a
        0x1f42b
        0x1f42a
        0x1f406
        0x1f408
        0x1f429
        0x1f43e
        0x1f490
        0x1f338
        0x1f337
        0x1f33b
        0x1f33a
        0x1f341
        0x1f343
        0x1f342
        0x1f33f
        0x1f33e
        0x1f335
        0x1f332
        0x1f333
        0x1f330
        0x1f331
        0x1f310
        0x1f31e
        0x1f31d
        0x1f31a
        0x1f311
        0x1f312
        0x1f313
        0x1f314
        0x1f315
        0x1f316
        0x1f317
        0x1f318
        0x1f31c
        0x1f31b
        0x1f30d
        0x1f30e
        0x1f30f
        0x1f30b
        0x1f30c
        0x1f320
        0x1f300
        0x1f301
        0x1f308
        0x1f30a
        0x1f38d
        0x1f38e
        0x1f392
        0x1f393
        0x1f38f
        0x1f386
        0x1f387
        0x1f390
        0x1f391
        0x1f383
        0x1f385
        0x1f381
        0x1f38b
        0x1f38a
        0x1f38c
        0x1f52e
        0x1f4f9
        0x1f4fc
        0x1f4c0
        0x1f4bd
        0x1f4be
        0x1f4df
        0x1f4e1
        0x1f4fa
        0x1f4fb
        0x1f50a
        0x1f509
        0x1f508
        0x1f507
        0x1f515
        0x1f4e2
        0x1f4e3
        0x23f3
        0x231b
        0x23f0
        0x231a
        0x1f513
        0x1f50f
        0x1f510
        0x1f50e
        0x1f4a1
        0x1f526
        0x1f506
        0x1f505
        0x1f50c
        0x1f50b
        0x1f50d
        0x1f6c1
        0x1f6bf
        0x1f527
        0x1f529
        0x1f528
        0x1f6aa
        0x1f52a
        0x1f4b4
        0x1f4b5
        0x1f4b7
        0x1f4b6
        0x1f4b3
        0x1f4b8
        0x1f4f2
        0x1f4e7
        0x1f4e5
        0x1f4e4
        0x2709
        0x1f4e9
        0x1f4e8
        0x1f4ef
        0x1f4ea
        0x1f4ec
        0x1f4ed
        0x1f4ee
        0x1f4e6
        0x1f4dd
        0x1f4c4
        0x1f4c3
        0x1f4d1
        0x1f4ca
        0x1f4dc
        0x1f4cb
        0x1f4c5
        0x1f4c6
        0x1f4c7
        0x1f4c1
        0x1f4c2
        0x2702
        0x1f4cc
        0x1f4ce
        0x2712
        0x270f
        0x1f4cf
        0x1f4d0
        0x1f4d5
        0x1f4d7
        0x1f4d8
        0x1f4d9
        0x1f4d3
        0x1f4d4
        0x1f4d2
        0x1f4da
        0x1f4d6
        0x1f516
        0x1f4db
        0x1f52c
        0x1f52d
        0x1f4f0
        0x1f3a7
        0x1f3bc
        0x1f3b6
        0x1f3ba
        0x1f3b7
        0x1f0cf
        0x1f3b4
        0x1f3b2
        0x1f3af
        0x1f3c8
        0x26be
        0x1f3b1
        0x1f3c9
        0x26f3
        0x1f6b5
        0x1f6b4
        0x1f3c1
        0x1f3c7
        0x1f3bf
        0x1f3c2
        0x1f3c4
        0x1f3a3
        0x1f375
        0x1f376
        0x1f379
        0x1f377
        0x1f374
        0x1f355
        0x1f357
        0x1f356
        0x1f35b
        0x1f364
        0x1f371
        0x1f365
        0x1f358
        0x1f372
        0x1f362
        0x1f361
        0x1f369
        0x1f36e
        0x1f368
        0x1f370
        0x1f36a
        0x1f36b
        0x1f36c
        0x1f36f
        0x1f34f
        0x1f34b
        0x1f352
        0x1f351
        0x1f348
        0x1f360
        0x1f346
        0x1f345
        0x1f33d
        0x1f3e1
        0x1f3eb
        0x1f3e2
        0x1f3e3
        0x1f3e9
        0x1f492
        0x1f3ec
        0x1f3e4
        0x1f307
        0x1f306
        0x1f3ef
        0x1f3f0
        0x1f3ed
        0x1f5fc
        0x1f5fe
        0x1f5fb
        0x1f304
        0x1f305
        0x1f303
        0x1f5fd
        0x1f309
        0x1f3a0
        0x1f3a1
        0x26f2
        0x1f3a2
        0x1f6a2
        0x1f6a3
        0x2693
        0x1f4ba
        0x1f681
        0x1f682
        0x1f68a
        0x1f689
        0x1f69e
        0x1f686
        0x1f685
        0x1f688
        0x1f687
        0x1f69d
        0x1f68b
        0x1f683
        0x1f68e
        0x1f68d
        0x1f699
        0x1f698
        0x1f695
        0x1f696
        0x1f69b
        0x1f69a
        0x1f6a8
        0x1f694
        0x1f690
        0x1f6a1
        0x1f69f
        0x1f6a0
        0x1f69c
        0x1f68f
        0x1f3ab
        0x1f6a6
        0x1f530
        0x26fd
        0x1f3ee
        0x1f5ff
        0x1f3aa
        0x1f3ad
        0x1f6a9
        0x1f51f
        0x1f522
        0x1f523
        0x2b06
        0x2b07
        0x2b05
        0x1f520
        0x1f521
        0x1f524
        0x2197
        0x2196
        0x2198
        0x2199
        0x2194
        0x2195
        0x1f504
        0x25c0
        0x25b6
        0x1f53c
        0x1f53d
        0x21a9
        0x21aa
        0x2139
        0x23ea
        0x23e9
        0x23eb
        0x23ec
        0x2935
        0x2934
        0x1f500
        0x1f501
        0x1f502
        0x1f195
        0x1f199
        0x1f192
        0x1f193
        0x1f196
        0x1f4f6
        0x1f3a6
        0x1f201
        0x1f22f
        0x1f233
        0x1f235
        0x1f234
        0x1f232
        0x1f250
        0x1f239
        0x1f23a
        0x1f236
        0x1f21a
        0x1f6bb
        0x1f6bc
        0x1f6be
        0x1f6b0
        0x1f6ae
        0x1f17f
        0x267f
        0x1f6ad
        0x1f237
        0x1f238
        0x1f202
        0x24c2
        0x1f6c2
        0x1f6c4
        0x1f6c5
        0x1f6c3
        0x1f251
        0x3299
        0x1f191
        0x1f198
        0x1f194
        0x1f6ab
        0x1f51e
        0x1f4f5
        0x1f6af
        0x1f6b1
        0x1f6b3
        0x1f6b7
        0x1f6b8
        0x26d4
        0x2733
        0x2747
        0x274e
        0x2734
        0x1f49f
        0x1f19a
        0x1f4f3
        0x1f4f4
        0x1f170
        0x1f171
        0x1f18e
        0x1f17e
        0x1f4a0
        0x27bf
        0x267b
        0x2648
        0x2649
        0x264a
        0x264b
        0x264c
        0x264d
        0x264e
        0x264f
        0x2650
        0x2651
        0x2652
        0x2653
        0x26ce
        0x1f52f
        0x1f4b9
        0x1f4b2
        0x1f4b1
        0x203c
        0x2049
        0x2757
        0x2753
        0x1f51d
        0x1f51a
        0x1f519
        0x1f51b
        0x1f51c
        0x1f567
        0x1f550
        0x1f55c
        0x1f551
        0x1f55d
        0x1f552
        0x1f55e
        0x1f553
        0x1f55f
        0x1f554
        0x1f560
        0x1f555
        0x1f556
        0x1f557
        0x1f558
        0x1f559
        0x1f55a
        0x1f561
        0x1f562
        0x1f563
        0x1f564
        0x1f565
        0x1f566
        0x2716
        0x2795
        0x2796
        0x2797
        0x2660
        0x2665
        0x2666
        0x1f4ae
        0x2714
        0x2611
        0x1f518
        0x1f517
        0x27b0
        0x3030
        0x1f531
        0x25fc
        0x25fb
        0x25fe
        0x25fd
        0x25aa
        0x25ab
        0x1f53a
        0x1f532
        0x1f533
        0x26ab
        0x26aa
        0x1f534
        0x1f535
        0x1f53b
        0x2b1c
        0x2b1b
        0x1f536
        0x1f537
        0x1f538
        0x1f539
        0x1f691
        0x1f692
        0x1f693
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/CharacterStyle;Landroid/graphics/Canvas;ILandroid/graphics/Paint;F)I
    .locals 12
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/emoji/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v10

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    aput-object v1, v4, v3

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v9, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v4, v0

    .line 43
    .line 44
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_0
    const-string/jumbo v2, "span"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "canvas"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "paint"

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    instance-of v2, v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    move-object v11, v0

    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v0, v10

    .line 102
    :goto_1
    sub-int v2, p3, v0

    .line 103
    .line 104
    div-int/lit8 v6, v2, 0x2

    .line 105
    .line 106
    add-int/2addr v0, p3

    .line 107
    div-int/lit8 v8, v0, 0x2

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    move-object v0, v11

    .line 117
    move-object v1, p2

    .line 118
    move/from16 v5, p5

    .line 119
    .line 120
    move v7, v8

    .line 121
    move-object/from16 v9, p4

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz v11, :cond_4

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    :cond_4
    return v10
.end method
