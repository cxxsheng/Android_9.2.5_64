.class public Lcom/qzone/album/business/photolist/adapter/d;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P(Lcom/qzone/album/business/photolist/adapter/d$a;Landroid/view/View;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    if-eqz p2, :cond_e

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v3, p2

    .line 35
    move v9, p3

    .line 36
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aget-object v1, p2, v0

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 45
    .line 46
    .line 47
    aget-object v1, p2, v0

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, p3

    .line 63
    :goto_0
    if-ltz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 89
    .line 90
    mul-int/2addr v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v1, v0

    .line 93
    :goto_2
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 94
    .line 95
    mul-int v3, p3, v2

    .line 96
    .line 97
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 98
    .line 99
    mul-int/2addr v2, p3

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    array-length v2, p2

    .line 108
    if-lez v2, :cond_6

    .line 109
    .line 110
    aget-object v2, p2, v0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v2, 0x0

    .line 114
    :goto_3
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 117
    .line 118
    invoke-virtual {v4, v5, v2}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    iget-object v5, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->f:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 135
    .line 136
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->b()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 143
    .line 144
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->a()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/high16 v8, 0x41b00000    # 22.0f

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ln4/a;->o(F)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v6, v7

    .line 161
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 162
    .line 163
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v7, 0x41800000    # 16.0f

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ln4/a;->o(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 174
    .line 175
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/high16 v7, 0x42000000    # 32.0f

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ln4/a;->o(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 186
    .line 187
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->f:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->f:Landroid/view/View;

    .line 193
    .line 194
    sget-object v6, Lz3/d;->c:[I

    .line 195
    .line 196
    array-length v7, v6

    .line 197
    rem-int v7, p3, v7

    .line 198
    .line 199
    aget v6, v6, v7

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lz3/d;->c:[I

    .line 205
    .line 206
    array-length v5, v5

    .line 207
    rem-int v5, p3, v5

    .line 208
    .line 209
    if-nez v5, :cond_7

    .line 210
    .line 211
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 212
    .line 213
    new-instance v6, Ls4/a;

    .line 214
    .line 215
    invoke-direct {v6}, Ls4/a;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 222
    .line 223
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_sigh_icon.png"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 231
    .line 232
    new-instance v6, Ls4/a;

    .line 233
    .line 234
    invoke-direct {v6}, Ls4/a;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 241
    .line 242
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_love_icon.png"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 264
    .line 265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const v7, 0x7f124233

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sub-int/2addr v3, v1

    .line 281
    add-int/2addr v3, v4

    .line 282
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, ", "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    aget-object p2, p2, v0

    .line 292
    .line 293
    iget-wide v7, p2, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 294
    .line 295
    const-wide/16 v9, 0x3e8

    .line 296
    .line 297
    mul-long/2addr v7, v9

    .line 298
    invoke-static {v7, v8}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {v5, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 313
    .line 314
    if-eqz p2, :cond_a

    .line 315
    .line 316
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 322
    .line 323
    invoke-virtual {p2, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 329
    .line 330
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 331
    .line 332
    mul-int/2addr v3, p3

    .line 333
    iget v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 334
    .line 335
    invoke-interface {v1, v3, v2}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 344
    .line 345
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 346
    .line 347
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 351
    .line 352
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 353
    .line 354
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 358
    .line 359
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 363
    .line 364
    invoke-virtual {p2, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    sub-int/2addr p2, v4

    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    if-ne p3, p2, :cond_d

    .line 375
    .line 376
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 377
    .line 378
    invoke-static {p2}, Lcom/qzone/album/util/a;->n(Lq4/a;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_d

    .line 383
    .line 384
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 385
    .line 386
    if-eqz p2, :cond_c

    .line 387
    .line 388
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->h:Landroid/widget/RelativeLayout;

    .line 389
    .line 390
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->h:Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 400
    .line 401
    new-instance p3, Ls4/a;

    .line 402
    .line 403
    invoke-direct {p3}, Ls4/a;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 410
    .line 411
    const-string/jumbo p3, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_footer.png"

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 418
    .line 419
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 420
    .line 421
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_d
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->h:Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :cond_e
    :goto_6
    return-void
.end method


# virtual methods
.method protected J()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/adapter/h;->J()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 5
    .line 6
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x42200000    # 40.0f

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ln4/a;->o(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 18
    .line 19
    return-void
.end method

.method protected O(Lcom/qzone/album/business/photolist/adapter/d$a;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3619

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a41fb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v0, 0x7f0a2a59

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 41
    .line 42
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/space_item/material/CustomFont/org/2/10050/FZMiaoWu_GB_YS.zip"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/16 v3, 0x2742

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a5775

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->f:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 65
    .line 66
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 69
    .line 70
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->f:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a576c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 87
    .line 88
    const v0, 0x7f0a589e

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 96
    .line 97
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 98
    .line 99
    const v0, 0x7f0a589f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/d$a;->h:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 11
    .line 12
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    if-eqz v1, :cond_11

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    if-ge v5, v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v9, v6, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 51
    .line 52
    cmp-long v7, v9, v7

    .line 53
    .line 54
    if-lez v7, :cond_2

    .line 55
    .line 56
    iget-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-static {v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    move v6, v4

    .line 95
    move v9, v6

    .line 96
    move v10, v9

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v6, v11, :cond_10

    .line 102
    .line 103
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 108
    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    add-int/lit8 v12, v6, -0x1

    .line 112
    .line 113
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 118
    .line 119
    invoke-virtual {v0, v11, v12}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/qzone/album/env/common/a;->B()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 140
    .line 141
    invoke-interface {v12}, Lq4/a;->o()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-ne v6, v12, :cond_6

    .line 146
    .line 147
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 148
    .line 149
    iget-object v13, v11, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v12, v13}, Lq4/a;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iput v6, v11, Ll4/a;->index:I

    .line 155
    .line 156
    :cond_7
    if-eqz v11, :cond_8

    .line 157
    .line 158
    iput-boolean v4, v11, Ll4/a;->descvisible:Z

    .line 159
    .line 160
    iput-boolean v4, v11, Ll4/a;->timevisible:Z

    .line 161
    .line 162
    :cond_8
    if-eqz v11, :cond_f

    .line 163
    .line 164
    iget-wide v12, v11, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 165
    .line 166
    cmp-long v12, v12, v7

    .line 167
    .line 168
    if-lez v12, :cond_f

    .line 169
    .line 170
    const-string/jumbo v12, "add uploadUin:"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "BigLoversPhotoListAdapter"

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    if-nez v10, :cond_9

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    iput-boolean v14, v11, Ll4/a;->timevisible:Z

    .line 186
    .line 187
    iput-boolean v14, v11, Ll4/a;->descvisible:Z

    .line 188
    .line 189
    iget-object v14, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v14, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 202
    .line 203
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v13, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 214
    .line 215
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    aput-object v11, v3, v10

    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_9
    iget v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 229
    .line 230
    rem-int v7, v10, v7

    .line 231
    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 238
    .line 239
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 240
    .line 241
    move v10, v4

    .line 242
    :cond_a
    add-int/lit8 v7, v6, -0x1

    .line 243
    .line 244
    invoke-static {v1, v6, v7, v14}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    iput-boolean v14, v11, Ll4/a;->timevisible:Z

    .line 251
    .line 252
    iput-boolean v14, v11, Ll4/a;->descvisible:Z

    .line 253
    .line 254
    iget-object v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 257
    .line 258
    aget-object v7, v3, v4

    .line 259
    .line 260
    if-eqz v7, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iput-object v8, v7, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v3, v6, 0x1

    .line 272
    .line 273
    move v9, v3

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ge v9, v3, :cond_c

    .line 280
    .line 281
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 292
    .line 293
    aget-object v3, v3, v4

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v3, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 300
    .line 301
    move v9, v6

    .line 302
    :cond_c
    :goto_3
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 303
    .line 304
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 305
    .line 306
    aput-object v11, v3, v4

    .line 307
    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-wide v14, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 317
    .line 318
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v13, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-wide v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 329
    .line 330
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    iget-object v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_e

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    iput-boolean v7, v11, Ll4/a;->descvisible:Z

    .line 351
    .line 352
    iget-object v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 355
    .line 356
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-wide v14, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 365
    .line 366
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v13, v7}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-wide v7, v11, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 377
    .line 378
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    aput-object v11, v3, v10

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    add-int/2addr v10, v7

    .line 389
    :cond_f
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    const-wide/16 v7, 0x0

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_10
    aget-object v1, v3, v4

    .line 396
    .line 397
    if-eqz v1, :cond_11

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-ge v9, v1, :cond_11

    .line 407
    .line 408
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_11

    .line 413
    .line 414
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 419
    .line 420
    aget-object v1, v1, v4

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iput-object v3, v1, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 427
    .line 428
    :cond_11
    :goto_5
    return-object v2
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
    const v0, 0x7f0d1bc0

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
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/d$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/d$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/d;->O(Lcom/qzone/album/business/photolist/adapter/d$a;Landroid/view/View;)V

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
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/d$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/d;->P(Lcom/qzone/album/business/photolist/adapter/d$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "BigLoversPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
