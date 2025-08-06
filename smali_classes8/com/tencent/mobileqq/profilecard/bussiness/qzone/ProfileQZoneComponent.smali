.class public Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileQZoneComponent"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private createPhotoView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;LSummaryCard/PhotoInfo;II[II)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v0, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const v6, 0x7f0d16f4

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const v6, 0x7f0a2c54

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Landroid/widget/ImageView;

    .line 33
    .line 34
    const v7, 0x7f0a2c56

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const v8, 0x7f0a2c53

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const v9, 0x7f0a2c55

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const v10, 0x7f0a2c50

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Landroid/widget/TextView;

    .line 63
    .line 64
    const v11, 0x7f0a2c4f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lcom/tencent/mobileqq/widget/UnderlineTextView;

    .line 72
    .line 73
    sget-object v12, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v13, "1"

    .line 81
    .line 82
    .line 83
    if-eqz v12, :cond_0

    .line 84
    .line 85
    const-string/jumbo v15, "info_type"

    .line 86
    .line 87
    .line 88
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 95
    .line 96
    const-string/jumbo v14, "feeds_content"

    .line 97
    .line 98
    .line 99
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v15, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 106
    .line 107
    move-object/from16 v16, v12

    .line 108
    .line 109
    const-string/jumbo v12, "isVideo"

    .line 110
    .line 111
    .line 112
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    move-object v15, v14

    .line 121
    move-object/from16 v14, v16

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    move-object v14, v12

    .line 128
    move-object v15, v14

    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_0
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const-string/jumbo v14, "ProfileQZoneComponent"

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v10

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    if-eqz v13, :cond_2

    .line 141
    .line 142
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_2

    .line 147
    .line 148
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    const/16 v4, 0x8

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 165
    .line 166
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lez v0, :cond_1

    .line 173
    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->getTextCount(Lcom/tencent/mobileqq/data/Card;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "makeOrRefreshQZone: invalid lineHeight:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v14, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    move v0, v10

    .line 206
    move-object v15, v14

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_b

    .line 214
    .line 215
    iget-object v11, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 216
    .line 217
    if-nez v11, :cond_3

    .line 218
    .line 219
    iget-object v11, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const v13, 0x7f060a39

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    .line 233
    .line 234
    invoke-direct {v13, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object v13, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 238
    .line 239
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v13, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 244
    .line 245
    iput-object v13, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    iput-object v13, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    iput v2, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 250
    .line 251
    iput v2, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 252
    .line 253
    const-string/jumbo v13, "http://"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_7

    .line 261
    .line 262
    const-string/jumbo v13, "https://"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_4

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    if-eqz v12, :cond_6

    .line 273
    .line 274
    iget-object v11, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 275
    .line 276
    move-object v15, v14

    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    :try_start_1
    invoke-static {v11, v4, v2, v13, v14}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-eqz v11, :cond_5

    .line 284
    .line 285
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    iget-object v11, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 290
    .line 291
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    move-object v15, v14

    .line 296
    invoke-static {v4, v11}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    :goto_2
    move-object v15, v14

    .line 305
    invoke-static {v4, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    const-string/jumbo v11, "video=1"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_9

    .line 320
    .line 321
    if-eqz v12, :cond_8

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/4 v4, 0x0

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    :goto_4
    move v4, v10

    .line 327
    :goto_5
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->setVisible(Landroid/view/View;Z)V

    .line 328
    .line 329
    .line 330
    iget v0, v0, LSummaryCard/PhotoInfo;->IsOnlySelf:I

    .line 331
    .line 332
    if-ne v0, v10, :cond_a

    .line 333
    .line 334
    move v0, v10

    .line 335
    goto :goto_6

    .line 336
    :cond_a
    const/4 v0, 0x0

    .line 337
    :goto_6
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->setVisible(Landroid/view/View;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catch_0
    move-exception v0

    .line 342
    goto :goto_7

    .line 343
    :catch_1
    move-exception v0

    .line 344
    move-object v15, v14

    .line 345
    :goto_7
    const-string/jumbo v4, "Q.profilecard.FrdProfileCard"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v7, "makeOrRefreshQZone fail!"

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_8
    move v0, v10

    .line 355
    goto :goto_9

    .line 356
    :cond_b
    move-object v15, v14

    .line 357
    const/4 v0, 0x0

    .line 358
    :goto_9
    if-nez v0, :cond_c

    .line 359
    .line 360
    const-string/jumbo v0, "makeOrRefreshQZone: needUpdateUI=false,skip this one"

    .line 361
    .line 362
    .line 363
    move-object v2, v15

    .line 364
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    const/4 v2, 0x0

    .line 368
    return v2

    .line 369
    :cond_c
    move-object/from16 v4, p3

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    instance-of v4, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 383
    .line 384
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v5, -0x1

    .line 398
    if-eqz v4, :cond_e

    .line 399
    .line 400
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 401
    .line 402
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_e
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 406
    .line 407
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 408
    .line 409
    :goto_b
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_f

    .line 421
    .line 422
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 423
    .line 424
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_f
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 428
    .line 429
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 430
    .line 431
    :goto_c
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    aget v0, p7, v4

    .line 436
    .line 437
    if-lez v0, :cond_10

    .line 438
    .line 439
    add-int/2addr v0, v3

    .line 440
    aput v0, p7, v4

    .line 441
    .line 442
    :cond_10
    aget v0, p7, v4

    .line 443
    .line 444
    add-int/2addr v0, v2

    .line 445
    aput v0, p7, v4

    .line 446
    .line 447
    add-int/2addr v0, v2

    .line 448
    add-int/2addr v0, v3

    .line 449
    move/from16 v5, p8

    .line 450
    .line 451
    if-le v0, v5, :cond_11

    .line 452
    .line 453
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v6, 0x4

    .line 458
    new-array v6, v6, [Ljava/lang/Object;

    .line 459
    .line 460
    aget v7, p7, v4

    .line 461
    .line 462
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    aput-object v7, v6, v4

    .line 467
    .line 468
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    aput-object v2, v6, v10

    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    aput-object v3, v6, v2

    .line 480
    .line 481
    const/4 v2, 0x3

    .line 482
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    aput-object v3, v6, v2

    .line 487
    .line 488
    const-string/jumbo v2, "makeOrRefreshQZone cur:%s, photo:%s, margin:%s, max: %s"

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return v10

    .line 499
    :cond_11
    const/16 v2, 0x8

    .line 500
    .line 501
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v10, v16

    .line 505
    .line 506
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_a
.end method

.method private getNoPhotoInfoStr(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;ZLandroid/view/ViewGroup;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/Card;->isShowFeeds()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p4, p3, Lcom/tencent/mobileqq/data/Card;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qzonestatus/d;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p4, p3, Lcom/tencent/mobileqq/data/Card;->strSpaceName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    iget-object p1, p3, Lcom/tencent/mobileqq/data/Card;->strSpaceName:Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->getGenderName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const p4, 0x7f125541

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p4, v3, v1

    .line 62
    .line 63
    const p4, 0x7f121c4e

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    aput-object p4, v3, v2

    .line 71
    .line 72
    const-string/jumbo p4, "%s%s"

    .line 73
    .line 74
    .line 75
    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p4, v0, v1

    .line 83
    .line 84
    const-string/jumbo p4, "%s"

    .line 85
    .line 86
    .line 87
    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 92
    .line 93
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 94
    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    iget-boolean p2, p3, Lcom/tencent/mobileqq/data/Card;->showPublishButton:Z

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    if-eqz p5, :cond_7

    .line 102
    .line 103
    const-string/jumbo p2, "qzone_feed_gray_mask"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {p2, v2, v3, v4}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    and-int/lit16 p1, p1, 0x4000

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/high16 p2, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    invoke-virtual {p5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "no photo, show writeMoodContainer view."

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 148
    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    return-object p4

    .line 152
    :cond_4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const p2, 0x7f0d16f7

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_6

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_5

    .line 179
    .line 180
    const p3, 0x7f084492

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const p3, 0x7f084491

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    const p2, 0x7f0a539f

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroid/widget/ImageView;

    .line 205
    .line 206
    const p3, 0x7f084490

    .line 207
    .line 208
    .line 209
    const p5, 0x7f083475

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p5}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$3;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    const/16 p1, 0x2bb

    .line 228
    .line 229
    const/4 p2, 0x7

    .line 230
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-object p4
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ProfileQZoneComponent"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private resetPhotoContainer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "LSummaryCard/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v9, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f071118

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const v2, 0x7f070cc4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x41f00000    # 30.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, v9, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mScreenWidth:F

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    sub-float/2addr v3, v1

    .line 46
    int-to-float v1, v2

    .line 47
    sub-float/2addr v3, v1

    .line 48
    float-to-int v11, v3

    .line 49
    move-object/from16 v12, p3

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->getColumnCount(Lcom/tencent/mobileqq/data/Card;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v2, v1, -0x1

    .line 56
    .line 57
    mul-int/2addr v2, v10

    .line 58
    sub-int v2, v11, v2

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    float-to-int v2, v2

    .line 65
    div-int v13, v2, v1

    .line 66
    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x4

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v3, v2, v4

    .line 84
    .line 85
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v5, 0x1

    .line 90
    aput-object v3, v2, v5

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v2, v3

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v2, v3

    .line 105
    .line 106
    const-string/jumbo v3, "makeOrRefreshQZone count:%s, photo:%s, margin:%s, max: %s"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 121
    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    const-string/jumbo v1, "qzone_feed_gray_mask"

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v1, v5, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    and-int/lit16 v1, v1, 0x4000

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    const v1, 0x7f0d16f6

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object/from16 v14, p4

    .line 148
    .line 149
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 163
    .line 164
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 165
    .line 166
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    add-int v1, v4, v13

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$2;

    .line 174
    .line 175
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x2bb

    .line 182
    .line 183
    const/4 v2, 0x7

    .line 184
    invoke-static {v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move-object/from16 v14, p4

    .line 189
    .line 190
    move v1, v4

    .line 191
    :goto_0
    new-array v15, v5, [I

    .line 192
    .line 193
    aput v1, v15, v4

    .line 194
    .line 195
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v4, v0

    .line 210
    check-cast v4, LSummaryCard/PhotoInfo;

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    move-object/from16 v2, p3

    .line 217
    .line 218
    move-object/from16 v3, p4

    .line 219
    .line 220
    move v5, v13

    .line 221
    move v6, v10

    .line 222
    move-object v7, v15

    .line 223
    move v8, v11

    .line 224
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->createPhotoView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;LSummaryCard/PhotoInfo;II[II)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    :cond_4
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ProfileQZoneComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x3f4

    .line 24
    .line 25
    return v0
.end method

.method public getGenderName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "\u4ed6"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const v1, 0x7f123d34

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const v0, 0x7f123d33

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    move-object v0, p1

    .line 63
    :cond_3
    return-object v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "map_key_qzone"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public makeOrRefreshQZone(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->hasGotPhotoUrl()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v3, v10

    .line 60
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "profile_em_is_empty"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v3, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v2, :cond_1a

    .line 84
    .line 85
    if-eqz v7, :cond_1a

    .line 86
    .line 87
    iget-boolean v2, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mIsFromArkBabyQ:Z

    .line 88
    .line 89
    if-nez v2, :cond_1a

    .line 90
    .line 91
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 92
    .line 93
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$1;

    .line 104
    .line 105
    invoke-direct {v2, v6, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 106
    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    invoke-static {v2, v13, v11, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    move-object v2, v11

    .line 124
    :cond_4
    const v3, 0x7f0a29c8

    .line 125
    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v4, "map_key_qzone"

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    const v2, 0x7f0d16f2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v2, v0

    .line 152
    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const v4, 0x7f082ee2

    .line 159
    .line 160
    .line 161
    const v5, 0x7f083986

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v5}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iput-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v14, v2

    .line 174
    move v15, v10

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v14, v2

    .line 177
    move-object v0, v11

    .line 178
    move v15, v12

    .line 179
    :goto_2
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_8
    move-object/from16 v16, v0

    .line 186
    .line 187
    const v0, 0x7f0a2c51

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v5, v0

    .line 195
    check-cast v5, Landroid/view/ViewGroup;

    .line 196
    .line 197
    const v0, 0x7f0a2c52

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v4, v0

    .line 205
    check-cast v4, Landroid/view/ViewGroup;

    .line 206
    .line 207
    const v0, 0x7f0a6a5d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v3, v0

    .line 215
    check-cast v3, Landroid/widget/TextView;

    .line 216
    .line 217
    const v0, 0x7f0a2af3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object/from16 v17, v0

    .line 225
    .line 226
    check-cast v17, Landroid/widget/ImageView;

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget v0, v7, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 239
    .line 240
    and-int/lit16 v2, v0, 0x80

    .line 241
    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    move/from16 v18, v10

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    move/from16 v18, v12

    .line 248
    .line 249
    :goto_3
    new-array v2, v9, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    aput-object v0, v2, v12

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aput-object v0, v2, v10

    .line 262
    .line 263
    const-string/jumbo v0, "makeOrRefreshQZone card.ulShowControl=%x hasLocked=%s"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    if-nez v18, :cond_15

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->isShowPhoto()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    iget-boolean v0, v7, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 282
    .line 283
    if-eqz v0, :cond_15

    .line 284
    .line 285
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->hasGotPhotoUrl()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_15

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->getQZonePhotoList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_c

    .line 296
    .line 297
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_c
    move-object v2, v0

    .line 302
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 303
    .line 304
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 305
    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iget v9, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzonePicNums:I

    .line 313
    .line 314
    if-lt v0, v9, :cond_d

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzonePicNums:I

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    iput-boolean v12, v7, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 324
    .line 325
    return v10

    .line 326
    :cond_e
    :goto_4
    if-eqz v4, :cond_f

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eq v0, v13, :cond_f

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 344
    .line 345
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    move-object v9, v11

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, LSummaryCard/PhotoInfo;

    .line 364
    .line 365
    move-object v9, v0

    .line 366
    :goto_5
    if-nez v15, :cond_11

    .line 367
    .line 368
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoInfo:LSummaryCard/PhotoInfo;

    .line 369
    .line 370
    invoke-virtual {v6, v0, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isSamePhotoInfo(LSummaryCard/PhotoInfo;LSummaryCard/PhotoInfo;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoListSize:I

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ne v0, v4, :cond_11

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "makeOrRefreshQZone don\'t update photo area,photo count:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object v10, v3

    .line 410
    move-object v11, v5

    .line 411
    goto :goto_6

    .line 412
    :cond_11
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iput v12, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    move-object/from16 v18, v2

    .line 423
    .line 424
    move-object v2, v8

    .line 425
    move-object v4, v3

    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    move-object v10, v4

    .line 429
    move-object v4, v5

    .line 430
    move-object v11, v5

    .line 431
    move-object/from16 v5, v18

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->resetPhotoContainer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    iput-object v9, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoInfo:LSummaryCard/PhotoInfo;

    .line 437
    .line 438
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoListSize:I

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v1, "makeOrRefreshQZone update photo area,photo count:"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_6
    if-eqz v10, :cond_16

    .line 470
    .line 471
    iget-object v0, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_12

    .line 478
    .line 479
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->getGenderName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v0, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    goto :goto_7

    .line 505
    :cond_12
    move v0, v12

    .line 506
    :goto_7
    iget-object v1, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 507
    .line 508
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 509
    .line 510
    if-nez v1, :cond_13

    .line 511
    .line 512
    const v0, 0x7f125523

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    :cond_13
    if-eqz v0, :cond_14

    .line 524
    .line 525
    move v13, v12

    .line 526
    :cond_14
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_15
    move-object v10, v3

    .line 531
    move-object v11, v5

    .line 532
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iput v13, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 536
    .line 537
    if-eqz v10, :cond_16

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, p0

    .line 543
    .line 544
    move-object v2, v8

    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    move-object v5, v4

    .line 548
    move/from16 v4, v18

    .line 549
    .line 550
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->getNoPhotoInfoStr(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;ZLandroid/view/ViewGroup;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    :goto_8
    if-eqz v10, :cond_18

    .line 558
    .line 559
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-nez v0, :cond_17

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_17
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_a

    .line 575
    :cond_18
    :goto_9
    const-string/jumbo v0, ""

    .line 576
    .line 577
    .line 578
    :goto_a
    move-object v9, v0

    .line 579
    invoke-virtual {v14, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 583
    .line 584
    const v1, 0x7f120aec

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    move-object/from16 v0, p0

    .line 596
    .line 597
    move-object v1, v14

    .line 598
    move-object v2, v10

    .line 599
    move-object/from16 v3, v16

    .line 600
    .line 601
    move-object/from16 v5, v17

    .line 602
    .line 603
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 604
    .line 605
    .line 606
    if-eqz v15, :cond_19

    .line 607
    .line 608
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 609
    .line 610
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 615
    .line 616
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_19

    .line 625
    .line 626
    invoke-interface {v0, v14}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateQzoneForDeepDiy(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    :cond_19
    const/4 v0, 0x0

    .line 630
    invoke-virtual {v6, v11, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->checkBlackListForbid(Landroid/view/View;Landroid/view/View;)V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x6

    .line 634
    new-array v0, v0, [Ljava/lang/Object;

    .line 635
    .line 636
    iget-object v1, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 637
    .line 638
    aput-object v1, v0, v12

    .line 639
    .line 640
    iget-object v1, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 641
    .line 642
    const/4 v2, 0x1

    .line 643
    aput-object v1, v0, v2

    .line 644
    .line 645
    iget-object v1, v7, Lcom/tencent/mobileqq/data/Card;->strSpaceName:Ljava/lang/String;

    .line 646
    .line 647
    const/4 v2, 0x2

    .line 648
    aput-object v1, v0, v2

    .line 649
    .line 650
    iget-object v1, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 651
    .line 652
    const/4 v2, 0x4

    .line 653
    aget-object v3, v1, v2

    .line 654
    .line 655
    const/4 v4, 0x3

    .line 656
    aput-object v3, v0, v4

    .line 657
    .line 658
    aget-object v1, v1, v12

    .line 659
    .line 660
    aput-object v1, v0, v2

    .line 661
    .line 662
    const/4 v1, 0x5

    .line 663
    aput-object v9, v0, v1

    .line 664
    .line 665
    const-string/jumbo v1, "makeOrRefreshQZone, [h:%s, des: %s, space: %s, remark: %s, nick: %s, info: %s]"

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return v15

    .line 676
    :cond_1a
    :goto_b
    move v2, v10

    .line 677
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 678
    .line 679
    if-eqz v0, :cond_1b

    .line 680
    .line 681
    move v10, v2

    .line 682
    goto :goto_c

    .line 683
    :cond_1b
    move v10, v12

    .line 684
    :goto_c
    const/4 v0, 0x0

    .line 685
    iput-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 686
    .line 687
    return v10
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->startQzoneShowFeed()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$4;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent$4;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    invoke-static {v3, v4, v5, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "P_prof"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "Pp_clk_qzone"

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getProfileEntryType(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v10, 0x0

    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v16, ""

    .line 91
    .line 92
    .line 93
    move-object v3, v15

    .line 94
    move v0, v14

    .line 95
    move-object/from16 v14, v16

    .line 96
    .line 97
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const-string/jumbo v4, "CliOper"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "0X8006A7C"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "0X8006A7C"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    move-object v3, v15

    .line 136
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo v4, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "0X8006A90"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "0X8006A90"

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const-string/jumbo v11, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, ""

    .line 167
    .line 168
    .line 169
    move-object v3, v15

    .line 170
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-boolean v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 174
    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    .line 178
    .line 179
    invoke-direct {v3, v15}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "dc00899"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string/jumbo v4, "Grp_mem_card"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v4, "page"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string/jumbo v4, "zone_clk"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-array v0, v0, [Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v2, v0, v4

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onResume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
