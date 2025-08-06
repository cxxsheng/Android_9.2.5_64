.class public Lc42/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lc42/a;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x11

    .line 26
    .line 27
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v10, -0x2

    .line 37
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const v11, 0x7f0706ea

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    float-to-int v11, v11

    .line 48
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 49
    .line 50
    new-instance v11, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {v11, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v12, 0x42380000    # 46.0f

    .line 67
    .line 68
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    float-to-int v13, v13

    .line 73
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    float-to-int v13, v13

    .line 80
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 81
    .line 82
    new-instance v13, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 83
    .line 84
    invoke-direct {v13, v1, v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 85
    .line 86
    .line 87
    iput-object v13, v0, Lc42/a;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 88
    .line 89
    const v14, 0x7f0a25fe

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v0, Lc42/a;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 96
    .line 97
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    float-to-int v14, v14

    .line 102
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const-string/jumbo v15, "avatar_width"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v15, v14}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Lc42/a;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 113
    .line 114
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    float-to-int v14, v14

    .line 119
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-string/jumbo v15, "avatar_height"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v15, v14}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v13, v0, Lc42/a;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 130
    .line 131
    invoke-virtual {v11, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    float-to-int v13, v13

    .line 144
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 145
    .line 146
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    float-to-int v12, v12

    .line 151
    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 152
    .line 153
    new-instance v12, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v12, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 156
    .line 157
    .line 158
    iput-object v12, v0, Lc42/a;->c:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    const v13, 0x7f080ff6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Lc42/a;->c:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    const v13, 0x7f0a25ff

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 172
    .line 173
    .line 174
    iget-object v12, v0, Lc42/a;->c:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 182
    .line 183
    .line 184
    const/high16 v12, 0x41800000    # 16.0f

    .line 185
    .line 186
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    float-to-int v13, v13

    .line 191
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 192
    .line 193
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    float-to-int v13, v13

    .line 198
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 199
    .line 200
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    .line 202
    new-instance v13, Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {v13, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 205
    .line 206
    .line 207
    const v14, 0x7f080ff5

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    .line 212
    .line 213
    iget-object v14, v0, Lc42/a;->c:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v14, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    const v13, 0x7f0706d1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    float-to-int v14, v14

    .line 231
    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 232
    .line 233
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    float-to-int v14, v14

    .line 238
    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 239
    .line 240
    new-instance v14, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-direct {v14, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 243
    .line 244
    .line 245
    iput-object v14, v0, Lc42/a;->d:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    const v15, 0x7f081004

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object v14, v0, Lc42/a;->d:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    const v15, 0x7f0a2194

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 259
    .line 260
    .line 261
    iget-object v14, v0, Lc42/a;->d:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    const/16 v15, 0x8

    .line 264
    .line 265
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v14, v0, Lc42/a;->d:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v11, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    float-to-int v14, v14

    .line 283
    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 284
    .line 285
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    float-to-int v13, v13

    .line 290
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 291
    .line 292
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 293
    .line 294
    new-instance v13, Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-direct {v13, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 297
    .line 298
    .line 299
    iput-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 300
    .line 301
    const v14, 0x7f0a2193

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 305
    .line 306
    .line 307
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 308
    .line 309
    const-string/jumbo v14, "1"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 316
    .line 317
    const v14, 0x7f0713fb

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    float-to-int v14, v14

    .line 325
    int-to-float v14, v14

    .line 326
    invoke-virtual {v13, v6, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    .line 328
    .line 329
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 332
    .line 333
    .line 334
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 340
    .line 341
    const v14, 0x7f0617dc

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    iget-object v13, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 352
    .line 353
    const-string/jumbo v15, "DIN-NextLT-Pro-QQ"

    .line 354
    .line 355
    .line 356
    invoke-static {v15, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 361
    .line 362
    .line 363
    iget-object v13, v0, Lc42/a;->d:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    iget-object v15, v0, Lc42/a;->e:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {v13, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    const/high16 v13, 0x41a00000    # 20.0f

    .line 376
    .line 377
    invoke-static {v8, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    float-to-int v15, v15

    .line 382
    iput v15, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 383
    .line 384
    invoke-static {v8, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    float-to-int v13, v13

    .line 389
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 390
    .line 391
    new-instance v13, Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-direct {v13, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 394
    .line 395
    .line 396
    iput-object v13, v0, Lc42/a;->f:Landroid/widget/FrameLayout;

    .line 397
    .line 398
    const v15, 0x7f08144d

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 402
    .line 403
    .line 404
    iget-object v13, v0, Lc42/a;->f:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    const v15, 0x7f0a25a6

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    .line 410
    .line 411
    .line 412
    iget-object v13, v0, Lc42/a;->f:Landroid/widget/FrameLayout;

    .line 413
    .line 414
    invoke-virtual {v11, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    float-to-int v11, v11

    .line 427
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 428
    .line 429
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    float-to-int v11, v11

    .line 434
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 435
    .line 436
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 437
    .line 438
    new-instance v11, Lcom/airbnb/lottie/LottieAnimationView;

    .line 439
    .line 440
    invoke-direct {v11, v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 441
    .line 442
    .line 443
    iput-object v11, v0, Lc42/a;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 444
    .line 445
    const v12, 0x7f0a25a7

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 449
    .line 450
    .line 451
    iget-object v11, v0, Lc42/a;->f:Landroid/widget/FrameLayout;

    .line 452
    .line 453
    iget-object v12, v0, Lc42/a;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 454
    .line 455
    invoke-virtual {v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 461
    .line 462
    .line 463
    const/4 v11, -0x1

    .line 464
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 465
    .line 466
    const/high16 v11, 0x41200000    # 10.0f

    .line 467
    .line 468
    invoke-static {v8, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    float-to-int v11, v11

    .line 473
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 474
    .line 475
    new-instance v11, Landroid/widget/LinearLayout;

    .line 476
    .line 477
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 478
    .line 479
    .line 480
    const/16 v12, 0x10

    .line 481
    .line 482
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 494
    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static {v8, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    float-to-int v12, v12

    .line 502
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 503
    .line 504
    const/high16 v12, 0x3f800000    # 1.0f

    .line 505
    .line 506
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 507
    .line 508
    new-instance v12, Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 511
    .line 512
    .line 513
    iput-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 514
    .line 515
    const v13, 0x7f0a2601

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 519
    .line 520
    .line 521
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 522
    .line 523
    const/4 v13, 0x2

    .line 524
    const/high16 v15, 0x41400000    # 12.0f

    .line 525
    .line 526
    invoke-static {v13, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    float-to-int v13, v13

    .line 531
    int-to-float v13, v13

    .line 532
    invoke-virtual {v12, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 533
    .line 534
    .line 535
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 538
    .line 539
    .line 540
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 541
    .line 542
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 543
    .line 544
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 545
    .line 546
    .line 547
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    .line 551
    .line 552
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 555
    .line 556
    .line 557
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 558
    .line 559
    const v13, 0x7f06088d

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 567
    .line 568
    .line 569
    iget-object v12, v0, Lc42/a;->h:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 577
    .line 578
    .line 579
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 580
    .line 581
    const/high16 v10, 0x40000000    # 2.0f

    .line 582
    .line 583
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    float-to-int v12, v12

    .line 588
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 589
    .line 590
    new-instance v12, Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 593
    .line 594
    .line 595
    iput-object v12, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 596
    .line 597
    const v1, 0x7f121372

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(I)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 604
    .line 605
    const v5, 0x7f0706ff

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    float-to-int v5, v5

    .line 613
    int-to-float v5, v5

    .line 614
    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 618
    .line 619
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 627
    .line 628
    const v2, 0x7f080f5c

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 635
    .line 636
    const v2, 0x7f0a2600

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 643
    .line 644
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 648
    .line 649
    const/16 v2, 0x8

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 655
    .line 656
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 660
    .line 661
    const/high16 v2, 0x40800000    # 4.0f

    .line 662
    .line 663
    invoke-static {v8, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    float-to-int v5, v5

    .line 668
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    float-to-int v6, v6

    .line 673
    invoke-static {v8, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    float-to-int v2, v2

    .line 678
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    float-to-int v3, v3

    .line 683
    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lc42/a;->i:Landroid/widget/TextView;

    .line 687
    .line 688
    invoke-virtual {v11, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    return-object v4
.end method
