.class public Lqv2/e;
.super Lqv2/g;
.source "P"


# instance fields
.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqv2/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lnv2/c;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lnv2/c;->x()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lnv2/c;->w()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lqv2/e;->H:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lnv2/c;->K()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lqv2/e;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lnv2/c;->K()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lqv2/e;->I:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lnv2/c;->S:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lqv2/e;->I:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v3, p1, Lnv2/c;->S:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lqv2/g;->d:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x3

    .line 90
    new-array v4, v4, [Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v4, v2

    .line 97
    .line 98
    iget-object v5, p0, Lqv2/e;->I:Landroid/widget/TextView;

    .line 99
    .line 100
    aput-object v5, v4, v1

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    iget-object v6, p0, Lqv2/g;->C:Landroid/widget/ImageView;

    .line 104
    .line 105
    aput-object v6, v4, v5

    .line 106
    .line 107
    invoke-static {v3, v4}, Lqv2/e;->q(Landroid/content/Context;[Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {p0}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/high16 v5, 0x42960000    # 75.0f

    .line 120
    .line 121
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m(FLandroid/content/res/Resources;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-int/2addr v3, v4

    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    const-string/jumbo v3, "#e7e7e7"

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v4, 0x8

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    iget v3, p1, Lnv2/c;->N:I

    .line 150
    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget v5, p1, Lnv2/c;->N:I

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iget-object v3, p1, Lnv2/c;->P:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lqv2/g;->getView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v5, 0x7f070c50

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput v3, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 198
    .line 199
    iput v3, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 200
    .line 201
    const-string/jumbo v3, "isAvatar"

    .line 202
    .line 203
    .line 204
    iput-object v3, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v0, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    iput-object v0, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    iget-object v3, p1, Lnv2/c;->P:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-class v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 217
    .line 218
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 223
    .line 224
    invoke-interface {v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getDecodeHandler()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v3, v5}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eq v5, v1, :cond_5

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_5

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_6
    invoke-virtual {p0}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_0
    iget-object v3, p0, Lqv2/e;->F:Landroid/view/View;

    .line 269
    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Lqv2/g;->getView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const v5, 0x7f0a77d4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    instance-of v5, v3, Ljava/lang/Integer;

    .line 284
    .line 285
    if-eqz v5, :cond_8

    .line 286
    .line 287
    check-cast v3, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    goto :goto_1

    .line 294
    :cond_8
    const/4 v3, -0x1

    .line 295
    :goto_1
    iget-object v5, p0, Lqv2/e;->F:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v5, p0, Lqv2/e;->F:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-lez v3, :cond_9

    .line 307
    .line 308
    const v3, 0x7f0711bc

    .line 309
    .line 310
    .line 311
    int-to-float v3, v3

    .line 312
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    if-nez v3, :cond_a

    .line 320
    .line 321
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 322
    .line 323
    iget-object v3, p0, Lqv2/e;->F:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    invoke-virtual {p1}, Lnv2/c;->o()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_b

    .line 343
    .line 344
    invoke-virtual {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {p1}, Lnv2/c;->o()Ljava/lang/CharSequence;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_b
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_f

    .line 367
    .line 368
    invoke-virtual {p1}, Lnv2/c;->u()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_c

    .line 373
    .line 374
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_3
    iget-object v3, p1, Lnv2/c;->U:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_e

    .line 396
    .line 397
    invoke-virtual {p0}, Lqv2/g;->getView()Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const v4, 0x7f0710fa

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 417
    .line 418
    iput v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 419
    .line 420
    const-string/jumbo v3, "rightIcon"

    .line 421
    .line 422
    .line 423
    iput-object v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v0, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    iput-object v0, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    iget-object v0, p1, Lnv2/c;->U:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eq v3, v1, :cond_d

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_d

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 448
    .line 449
    .line 450
    :cond_d
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_e
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :goto_4
    iget p1, p1, Lnv2/c;->M:I

    .line 473
    .line 474
    const/4 v0, -0x5

    .line 475
    if-ne p1, v0, :cond_f

    .line 476
    .line 477
    invoke-virtual {p0}, Lqv2/g;->g()Landroid/widget/ImageView;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 485
    .line 486
    const v0, 0x7f0a60b4

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const v0, 0x7f08367a

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 497
    .line 498
    .line 499
    :cond_f
    return-void
.end method

.method public static varargs q(Landroid/content/Context;[Landroid/view/View;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 27
    .line 28
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v1

    .line 34
    move v5, v4

    .line 35
    :goto_1
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr p0, v3

    .line 43
    sub-int/2addr p0, v5

    .line 44
    sub-int/2addr p0, v4

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return p0
.end method

.method private r(Lnv2/c;Lqv2/e;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p2, Lqv2/e;->G:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p2, p2, Lqv2/e;->H:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lnv2/c;->Q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5

    .line 1
    invoke-super {p0}, Lqv2/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a150e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqv2/e;->F:Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lqv2/g;->E:I

    .line 16
    .line 17
    const v1, 0x7f0d0e1c

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a6982

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lqv2/e;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a6984

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lqv2/e;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x3

    .line 59
    new-array v2, v2, [Landroid/view/View;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Lqv2/e;->G:Landroid/widget/TextView;

    .line 63
    .line 64
    aput-object v4, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    iget-object v4, p0, Lqv2/e;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    iget-object v4, p0, Lqv2/g;->C:Landroid/widget/ImageView;

    .line 73
    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    invoke-static {v1, v2}, Lqv2/e;->q(Landroid/content/Context;[Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a60b4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f083671

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const v1, 0x7f0d0e18

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 105
    .line 106
    const v1, 0x7f0a3ad4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lqv2/e;->I:Landroid/widget/TextView;

    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Lnv2/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv2/g;->m()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lnv2/c;->M:I

    .line 5
    .line 6
    const/4 v1, -0x5

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lqv2/e;->p(Lnv2/c;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0, p1, p0}, Lqv2/e;->r(Lnv2/c;Lqv2/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
