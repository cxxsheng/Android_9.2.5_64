.class public final Lf21/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lc21/c;


# direct methods
.method public constructor <init>(Lc21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf21/u;->m:Lc21/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_f

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqfile.views.ListItem.<anonymous>.<anonymous> (QQFileExpiringListItem.kt:225)"

    .line 35
    .line 36
    .line 37
    const v1, -0x35eef16b

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lf21/u;->m:Lc21/c;

    .line 44
    .line 45
    iget p1, p1, Lc21/c;->o:I

    .line 46
    .line 47
    const/16 p2, 0xd

    .line 48
    .line 49
    invoke-static {p2}, Lbn0/b;->d(I)[I

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    array-length v0, p2

    .line 54
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    :goto_1
    const/4 v3, 0x1

    .line 57
    if-ge v2, v0, :cond_5

    .line 58
    .line 59
    aget v5, p2, v2

    .line 60
    .line 61
    invoke-static {v5}, Lbn0/b;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, p1, :cond_3

    .line 66
    .line 67
    move v6, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v6, v1

    .line 70
    :goto_2
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 78
    .line 79
    move v1, v3

    .line 80
    :cond_6
    iget-object p1, p0, Lf21/u;->m:Lc21/c;

    .line 81
    .line 82
    iget-object p1, p1, Lc21/c;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lbn0/b;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v0, 0x0

    .line 89
    const-string/jumbo v1, "filelook_pdf"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "filelook_txt"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "filelook_ppt"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "filelook_xls"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "filelook_doc"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "filelook_image"

    .line 105
    .line 106
    .line 107
    packed-switch p2, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    move-object p2, v0

    .line 111
    goto :goto_4

    .line 112
    :pswitch_0
    move-object p2, v8

    .line 113
    goto :goto_4

    .line 114
    :pswitch_1
    move-object p2, v1

    .line 115
    goto :goto_4

    .line 116
    :pswitch_2
    move-object p2, v2

    .line 117
    goto :goto_4

    .line 118
    :pswitch_3
    move-object p2, v5

    .line 119
    goto :goto_4

    .line 120
    :pswitch_4
    move-object p2, v6

    .line 121
    goto :goto_4

    .line 122
    :pswitch_5
    move-object p2, v7

    .line 123
    :goto_4
    if-nez p2, :cond_21

    .line 124
    .line 125
    const-string/jumbo p2, ".doc"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_20

    .line 133
    .line 134
    const-string/jumbo p2, ".docx"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_7
    const-string/jumbo p2, ".xls"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_1f

    .line 153
    .line 154
    const-string/jumbo p2, ".xlsx"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_8
    const-string/jumbo p2, ".ppt"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_1e

    .line 173
    .line 174
    const-string/jumbo p2, ".pptx"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_9
    const-string/jumbo p2, ".rtf"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    move-object v1, v2

    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_a
    const-string/jumbo p2, ".pdf"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_b

    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_b
    const-string/jumbo p2, ".bmp"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_1d

    .line 216
    .line 217
    const-string/jumbo p2, ".png"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_c

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_c
    const-string/jumbo p2, ".jpg"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_1d

    .line 236
    .line 237
    const-string/jumbo p2, ".jpeg"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_d

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_d
    const-string/jumbo p2, ".gif"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_1d

    .line 256
    .line 257
    const-string/jumbo p2, ".heic"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_e

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_e
    const-string/jumbo p2, ".mp4"

    .line 269
    .line 270
    .line 271
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_1c

    .line 276
    .line 277
    const-string/jumbo p2, ".mkv"

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_1c

    .line 285
    .line 286
    const-string/jumbo p2, ".avi"

    .line 287
    .line 288
    .line 289
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_f

    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_f
    const-string/jumbo p2, ".mp3"

    .line 298
    .line 299
    .line 300
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_1b

    .line 305
    .line 306
    const-string/jumbo p2, ".wav"

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_1b

    .line 314
    .line 315
    const-string/jumbo p2, ".aac"

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_10

    .line 323
    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_10
    const-string/jumbo p2, ".zip"

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_1a

    .line 334
    .line 335
    const-string/jumbo p2, ".rar"

    .line 336
    .line 337
    .line 338
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_1a

    .line 343
    .line 344
    const-string/jumbo p2, ".7z"

    .line 345
    .line 346
    .line 347
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_11

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    const-string/jumbo p2, ".html"

    .line 355
    .line 356
    .line 357
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-nez p2, :cond_19

    .line 362
    .line 363
    const-string/jumbo p2, ".htm"

    .line 364
    .line 365
    .line 366
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-eqz p2, :cond_12

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_12
    const-string/jumbo p2, ".psd"

    .line 374
    .line 375
    .line 376
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_13

    .line 381
    .line 382
    const-string/jumbo v1, "filelook_ps"

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_13
    const-string/jumbo p2, ".ipa"

    .line 387
    .line 388
    .line 389
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_14

    .line 394
    .line 395
    const-string/jumbo v1, "filelook_ipa"

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    const-string/jumbo p2, ".sketch"

    .line 400
    .line 401
    .line 402
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-eqz p2, :cond_15

    .line 407
    .line 408
    const-string/jumbo v1, "filelook_sketch"

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_15
    const-string/jumbo p2, ".ai"

    .line 413
    .line 414
    .line 415
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-eqz p2, :cond_16

    .line 420
    .line 421
    const-string/jumbo v1, "filelook_ai"

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_16
    const-string/jumbo p2, ".folder"

    .line 426
    .line 427
    .line 428
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-nez p2, :cond_18

    .line 433
    .line 434
    const-string/jumbo p2, ".floder"

    .line 435
    .line 436
    .line 437
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_17

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_17
    const-string/jumbo v1, "filelook_unknown"

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_18
    :goto_5
    const-string/jumbo v1, "filelook_floder"

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_19
    :goto_6
    const-string/jumbo v1, "filelook_html"

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_1a
    :goto_7
    const-string/jumbo v1, "filelook_zip"

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_1b
    :goto_8
    const-string/jumbo v1, "filelook_audio"

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_1c
    :goto_9
    const-string/jumbo v1, "filelook_video"

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_1d
    :goto_a
    move-object v1, v8

    .line 469
    goto :goto_e

    .line 470
    :cond_1e
    :goto_b
    move-object v1, v5

    .line 471
    goto :goto_e

    .line 472
    :cond_1f
    :goto_c
    move-object v1, v6

    .line 473
    goto :goto_e

    .line 474
    :cond_20
    :goto_d
    move-object v1, v7

    .line 475
    :goto_e
    move-object p2, v1

    .line 476
    :cond_21
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-static {p1, v1, v3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    const/high16 v0, 0x42400000    # 48.0f

    .line 484
    .line 485
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance p1, Lf21/t;

    .line 490
    .line 491
    invoke-direct {p1, p2}, Lf21/t;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const p2, -0x65d1d231

    .line 495
    .line 496
    .line 497
    invoke-static {v4, p2, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const/4 v1, 0x0

    .line 502
    const/4 v2, 0x0

    .line 503
    const/16 v5, 0xc08

    .line 504
    .line 505
    const/4 v6, 0x6

    .line 506
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_22

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 516
    .line 517
    .line 518
    :cond_22
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
