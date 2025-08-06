.class public Lcom/qzone/album/business/photolist/adapter/p;
.super Lcom/qzone/album/business/photolist/adapter/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/p$a;
    }
.end annotation


# instance fields
.field private g0:I

.field protected h0:Landroid/view/View$OnClickListener;

.field private i0:Lcom/qzone/album/data/model/AlbumCacheData;

.field public j0:I


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/p;->j0:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/p;->h0:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 10
    .line 11
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ln4/a;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 23
    .line 24
    return-void
.end method

.method private S(Lcom/qzone/album/business/photolist/adapter/p$a;Landroid/view/View;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->f:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez p3, :cond_4

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/p;->i0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v2, :cond_2

    .line 52
    .line 53
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/p;->i0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v1, :cond_3

    .line 66
    .line 67
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->f:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/p;->i0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 79
    .line 80
    if-eqz v4, :cond_b

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v1, :cond_b

    .line 87
    .line 88
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->g:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/p;->i0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 97
    .line 98
    iget v5, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 99
    .line 100
    if-ne v5, v1, :cond_a

    .line 101
    .line 102
    const v1, 0x7f061385

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/p;->K()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->h:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 p2, p3, 0x1

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->i:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    aget-object v5, v0, v3

    .line 136
    .line 137
    const/high16 v6, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v7, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    if-nez p2, :cond_5

    .line 145
    .line 146
    if-nez p3, :cond_5

    .line 147
    .line 148
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 149
    .line 150
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 151
    .line 152
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v6}, Ln4/a;->o(F)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 161
    .line 162
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 163
    .line 164
    aget-object v5, v0, v3

    .line 165
    .line 166
    iget v5, v5, Ll4/a;->numbersOfColumn:I

    .line 167
    .line 168
    mul-int/2addr p2, v5

    .line 169
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 170
    .line 171
    :goto_1
    sub-int/2addr v5, v8

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    if-eqz v5, :cond_6

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    array-length v9, p2

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 181
    .line 182
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v6}, Ln4/a;->o(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sub-int/2addr p2, v5

    .line 191
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 192
    .line 193
    add-int/2addr p2, v5

    .line 194
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5, v7}, Ln4/a;->o(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    add-int/2addr p2, v5

    .line 203
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 204
    .line 205
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v6}, Ln4/a;->o(F)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 214
    .line 215
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 216
    .line 217
    aget-object v5, v0, v3

    .line 218
    .line 219
    iget v5, v5, Ll4/a;->numbersOfColumn:I

    .line 220
    .line 221
    mul-int/2addr p2, v5

    .line 222
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    if-eqz v5, :cond_7

    .line 226
    .line 227
    if-nez p2, :cond_7

    .line 228
    .line 229
    if-eqz p3, :cond_7

    .line 230
    .line 231
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 232
    .line 233
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5, v6}, Ln4/a;->o(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-int/2addr p2, v5

    .line 242
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 243
    .line 244
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 245
    .line 246
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 247
    .line 248
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 249
    .line 250
    mul-int/2addr p2, v5

    .line 251
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 255
    .line 256
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 257
    .line 258
    add-int/2addr p2, v5

    .line 259
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v7}, Ln4/a;->o(F)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr p2, v5

    .line 268
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 269
    .line 270
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 271
    .line 272
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 273
    .line 274
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 275
    .line 276
    mul-int/2addr p2, v5

    .line 277
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 278
    .line 279
    :goto_2
    sub-int/2addr v5, v8

    .line 280
    move v8, v3

    .line 281
    :goto_3
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->i:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    aget-object p2, v0, v3

    .line 287
    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->i:Landroid/view/View;

    .line 291
    .line 292
    const v6, 0x7f061324

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->h:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 305
    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 309
    .line 310
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 315
    .line 316
    const/16 v8, 0xc

    .line 317
    .line 318
    const/4 v9, -0x1

    .line 319
    invoke-virtual {v6, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 320
    .line 321
    .line 322
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 323
    .line 324
    mul-int/2addr v5, v8

    .line 325
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    add-int/2addr v5, v1

    .line 328
    div-int/lit8 v8, v8, 0x2

    .line 329
    .line 330
    add-int/2addr v5, v8

    .line 331
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 332
    .line 333
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/high16 v5, 0x41d00000    # 26.0f

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ln4/a;->o(F)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/p;->g0:I

    .line 344
    .line 345
    add-int/2addr v1, v5

    .line 346
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5, v7}, Ln4/a;->o(F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    add-int/2addr v1, v5

    .line 355
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 356
    .line 357
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 363
    .line 364
    new-instance v5, Ls4/a;

    .line 365
    .line 366
    invoke-direct {v5}, Ls4/a;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 373
    .line 374
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_love_icon.png"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 387
    .line 388
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5, v7}, Ln4/a;->o(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    add-int/2addr v1, v5

    .line 397
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 398
    .line 399
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :goto_4
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->h:Landroid/widget/RelativeLayout;

    .line 405
    .line 406
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_a
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->h:Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    :goto_5
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->g:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_6
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 421
    .line 422
    if-ge v3, p2, :cond_e

    .line 423
    .line 424
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 425
    .line 426
    aget-object p2, p2, v3

    .line 427
    .line 428
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 429
    .line 430
    .line 431
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 432
    .line 433
    aget-object p2, p2, v3

    .line 434
    .line 435
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 436
    .line 437
    mul-int/2addr v1, p3

    .line 438
    add-int/2addr v1, v3

    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    array-length p2, v0

    .line 447
    const/4 v1, 0x0

    .line 448
    if-le p2, v3, :cond_c

    .line 449
    .line 450
    aget-object p2, v0, v3

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_c
    move-object p2, v1

    .line 454
    :goto_7
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 455
    .line 456
    aget-object v4, v4, v3

    .line 457
    .line 458
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    iget-boolean v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 463
    .line 464
    iget-boolean v10, p0, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 465
    .line 466
    move-object v7, p2

    .line 467
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 468
    .line 469
    .line 470
    if-eqz p2, :cond_d

    .line 471
    .line 472
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 473
    .line 474
    aget-object p2, p2, v3

    .line 475
    .line 476
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 480
    .line 481
    aget-object p2, p2, v3

    .line 482
    .line 483
    invoke-virtual {p2, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method protected K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x41400000    # 12.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public O(Lq4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q(Lcom/qzone/album/business/photolist/adapter/p$a;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6c13

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 14
    .line 15
    const v0, 0x7f0a6c3a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 25
    .line 26
    const v0, 0x7f0a6c0c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->f:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 36
    .line 37
    const v1, 0x7f084132

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setNinePatchBackground(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->f:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 44
    .line 45
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/space_item/material/CustomFont/org/2/10050/FZMiaoWu_GB_YS.zip"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const/16 v3, 0x2742

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a589b

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->g:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const v0, 0x7f0a589a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->h:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const v0, 0x7f0a589c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->i:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 90
    .line 91
    mul-int/lit8 v1, v1, 0x3

    .line 92
    .line 93
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 96
    .line 97
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v1, v2

    .line 108
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->i:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a589d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/qzone/widget/AsyncImageView;

    .line 123
    .line 124
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/p$a;->j:Lcom/qzone/widget/AsyncImageView;

    .line 125
    .line 126
    return-void
.end method

.method public R(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/p;->i0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/p;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 16
    .line 17
    new-array v1, v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v3, v5, :cond_5

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput v3, v5, Ll4/a;->index:I

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 46
    .line 47
    rem-int v7, v4, v6

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    aget-object v1, v1, v2

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iput v4, v1, Ll4/a;->numbersOfColumn:I

    .line 56
    .line 57
    :cond_2
    new-array v1, v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move v4, v2

    .line 63
    :cond_3
    aput-object v5, v1, v4

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    aget-object p1, v1, v2

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iput v4, p1, Ll4/a;->numbersOfColumn:I

    .line 75
    .line 76
    :cond_6
    :goto_2
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1b3b

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/p$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/p$a;-><init>(Lcom/qzone/album/business/photolist/adapter/p;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/p;->Q(Lcom/qzone/album/business/photolist/adapter/p$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/p$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/p;->S(Lcom/qzone/album/business/photolist/adapter/p$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " position= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "FakeVideoViewAdapter"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method
