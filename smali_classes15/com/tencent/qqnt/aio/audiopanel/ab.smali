.class public Lcom/tencent/qqnt/aio/audiopanel/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/audiopanel/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "createView "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "X2J_APT"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v5, v1, v6}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->i:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 70
    .line 71
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v8, -0x2

    .line 74
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const v9, 0x7f070fea

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    float-to-int v10, v10

    .line 85
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    float-to-int v10, v10

    .line 92
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 93
    .line 94
    const/16 v10, 0xa

    .line 95
    .line 96
    const/4 v11, -0x1

    .line 97
    invoke-virtual {v7, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    .line 99
    .line 100
    const/16 v10, 0xe

    .line 101
    .line 102
    invoke-virtual {v7, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v12, 0x40800000    # 4.0f

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-static {v13, v12, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    float-to-int v12, v12

    .line 113
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 114
    .line 115
    new-instance v12, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-direct {v12, v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 118
    .line 119
    .line 120
    iput-object v12, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->a:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v14, 0x7f0a0db8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 126
    .line 127
    .line 128
    iget-object v12, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->a:Landroid/widget/ImageView;

    .line 129
    .line 130
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 131
    .line 132
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->a:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v5, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    float-to-int v12, v12

    .line 150
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    float-to-int v12, v12

    .line 157
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 158
    .line 159
    const/4 v12, 0x6

    .line 160
    invoke-virtual {v7, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x5

    .line 164
    invoke-virtual {v7, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-direct {v3, v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->b:Landroid/widget/ImageView;

    .line 173
    .line 174
    const v13, 0x7f0a1b66

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v13}, Landroid/view/View;->setId(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->b:Landroid/widget/ImageView;

    .line 181
    .line 182
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 183
    .line 184
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->b:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    float-to-int v7, v7

    .line 202
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 203
    .line 204
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    float-to-int v7, v7

    .line 209
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 210
    .line 211
    invoke-virtual {v3, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 218
    .line 219
    invoke-direct {v7, v1, v6}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 223
    .line 224
    const v9, 0x7f0a0db9

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 231
    .line 232
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 238
    .line 239
    const/16 v9, 0x8

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 245
    .line 246
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/audiopanel/ab;->c(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    const v15, 0x7f082a52

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->c:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 266
    .line 267
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 271
    .line 272
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 279
    .line 280
    .line 281
    const/high16 v7, 0x41700000    # 15.0f

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    invoke-static {v13, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    float-to-int v7, v7

    .line 289
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 290
    .line 291
    new-instance v7, Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-direct {v7, v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 294
    .line 295
    .line 296
    iput-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->d:Landroid/widget/ImageView;

    .line 297
    .line 298
    const v13, 0x7f0a0dbc

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    .line 302
    .line 303
    .line 304
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->d:Landroid/widget/ImageView;

    .line 305
    .line 306
    const/4 v15, 0x4

    .line 307
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->d:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    const v14, 0x7f080455

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->d:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 332
    .line 333
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x3

    .line 337
    invoke-virtual {v3, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 341
    .line 342
    .line 343
    const/high16 v13, -0x3f400000    # -6.0f

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    invoke-static {v14, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    float-to-int v13, v13

    .line 351
    iput v13, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 352
    .line 353
    new-instance v13, Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-direct {v13, v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 356
    .line 357
    .line 358
    iput-object v13, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 359
    .line 360
    const v14, 0x7f0a0dbd

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 364
    .line 365
    .line 366
    iget-object v13, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 367
    .line 368
    const v15, 0x7f070feb

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    float-to-int v7, v7

    .line 376
    int-to-float v7, v7

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-virtual {v13, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 382
    .line 383
    const-string/jumbo v13, "0.00"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 390
    .line 391
    const/4 v13, 0x4

    .line 392
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 396
    .line 397
    const v13, 0x7f0617dc

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    .line 406
    .line 407
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->e:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 413
    .line 414
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x2

    .line 418
    invoke-virtual {v3, v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 422
    .line 423
    .line 424
    const/high16 v7, 0x41000000    # 8.0f

    .line 425
    .line 426
    const/4 v14, 0x1

    .line 427
    invoke-static {v14, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    float-to-int v7, v7

    .line 432
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 433
    .line 434
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 435
    .line 436
    invoke-direct {v7, v1, v6}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 440
    .line 441
    const v14, 0x7f0a0dbe

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 448
    .line 449
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 453
    .line 454
    invoke-virtual {v7, v12}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->setCount(I)V

    .line 455
    .line 456
    .line 457
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 458
    .line 459
    const/high16 v12, 0x40000000    # 2.0f

    .line 460
    .line 461
    const/4 v14, 0x1

    .line 462
    invoke-static {v14, v12, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    float-to-int v14, v15

    .line 467
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->setSquareWidth(I)V

    .line 468
    .line 469
    .line 470
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 471
    .line 472
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->setColor(I)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->f:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 480
    .line 481
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 485
    .line 486
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 487
    .line 488
    .line 489
    const/4 v7, 0x3

    .line 490
    const v13, 0x7f0a0db8

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 497
    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    invoke-static {v7, v12, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    float-to-int v7, v10

    .line 505
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 506
    .line 507
    new-instance v7, Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-direct {v7, v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 510
    .line 511
    .line 512
    iput-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 513
    .line 514
    const v10, 0x7f0a0dba

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 518
    .line 519
    .line 520
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 521
    .line 522
    const v10, 0x7f070feb

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    float-to-int v10, v10

    .line 530
    int-to-float v10, v10

    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-virtual {v7, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 533
    .line 534
    .line 535
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 536
    .line 537
    const v10, 0x7f12582b

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 548
    .line 549
    const/16 v10, 0x11

    .line 550
    .line 551
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 552
    .line 553
    .line 554
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 555
    .line 556
    const v10, 0x7f0611d0

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->g:Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 572
    .line 573
    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 574
    .line 575
    .line 576
    const/4 v3, 0x5

    .line 577
    const v7, 0x7f0a0db8

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 581
    .line 582
    .line 583
    const/high16 v3, -0x3f600000    # -5.0f

    .line 584
    .line 585
    const/4 v7, 0x1

    .line 586
    invoke-static {v7, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    float-to-int v3, v3

    .line 591
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 592
    .line 593
    new-instance v3, Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-direct {v3, v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 596
    .line 597
    .line 598
    iput-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->h:Landroid/widget/ImageView;

    .line 599
    .line 600
    const v4, 0x7f0a1b67

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->h:Landroid/widget/ImageView;

    .line 607
    .line 608
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->h:Landroid/widget/ImageView;

    .line 612
    .line 613
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const v4, 0x7f083f7f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->h:Landroid/widget/ImageView;

    .line 628
    .line 629
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    return-object v5
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ab;->a(Landroid/content/Context;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0d1535

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
