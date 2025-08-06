.class public Lcom/tx/x2j/AioTextExtContentBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/tencent/mobileqq/aio/widget/CommonImageView;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioTextExtContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/AioTextExtContentBinding;->i:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a5eee

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v6, -0x2

    .line 64
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const v7, 0x7f0706cd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    float-to-int v8, v8

    .line 75
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 76
    .line 77
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-direct {v8, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 80
    .line 81
    .line 82
    iput-object v8, v0, Lcom/tx/x2j/AioTextExtContentBinding;->b:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v9, 0x7f0a5cd0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v0, Lcom/tx/x2j/AioTextExtContentBinding;->b:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Lcom/tx/x2j/AioTextExtContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->b:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    const/high16 v9, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/high16 v11, 0x3f000000    # 0.5f

    .line 117
    .line 118
    add-float/2addr v10, v11

    .line 119
    float-to-int v10, v10

    .line 120
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 121
    .line 122
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-float/2addr v9, v11

    .line 127
    float-to-int v9, v9

    .line 128
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 129
    .line 130
    const/16 v9, 0xf

    .line 131
    .line 132
    const/4 v10, -0x1

    .line 133
    invoke-virtual {v4, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 134
    .line 135
    .line 136
    new-instance v12, Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-direct {v12, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 139
    .line 140
    .line 141
    iput-object v12, v0, Lcom/tx/x2j/AioTextExtContentBinding;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v13, 0x7f0a5cce

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v0, Lcom/tx/x2j/AioTextExtContentBinding;->c:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/4 v14, 0x2

    .line 152
    invoke-virtual {v12, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v12, v0, Lcom/tx/x2j/AioTextExtContentBinding;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const v7, 0x7f080400

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->b:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iget-object v12, v0, Lcom/tx/x2j/AioTextExtContentBinding;->c:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/16 v7, 0x11

    .line 184
    .line 185
    invoke-virtual {v4, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 189
    .line 190
    .line 191
    const/high16 v7, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    add-float/2addr v7, v11

    .line 198
    float-to-int v7, v7

    .line 199
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 205
    .line 206
    .line 207
    iput-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->d:Landroid/widget/TextView;

    .line 208
    .line 209
    const v9, 0x7f0a5ccf

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->d:Landroid/widget/TextView;

    .line 216
    .line 217
    const v9, 0x7f1203bc

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->d:Landroid/widget/TextView;

    .line 228
    .line 229
    const v9, 0x7f0714b2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    float-to-int v9, v9

    .line 237
    int-to-float v9, v9

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-virtual {v7, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->d:Landroid/widget/TextView;

    .line 243
    .line 244
    const v9, 0x7f0611c0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->b:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->d:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v7, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262
    .line 263
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 267
    .line 268
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    invoke-direct {v7, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 271
    .line 272
    .line 273
    iput-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    const v9, 0x7f0a5cca

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    invoke-static {v7}, Lxz4/d;->e(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    const v13, 0x7f0803ff

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v0, Lcom/tx/x2j/AioTextExtContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    invoke-virtual {v7, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 315
    .line 316
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 317
    .line 318
    .line 319
    const/high16 v7, 0x40c00000    # 6.0f

    .line 320
    .line 321
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    add-float/2addr v7, v11

    .line 326
    float-to-int v7, v7

    .line 327
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    const/high16 v7, 0x41400000    # 12.0f

    .line 330
    .line 331
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    add-float/2addr v9, v11

    .line 336
    float-to-int v9, v9

    .line 337
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    add-float/2addr v9, v11

    .line 345
    float-to-int v9, v9

    .line 346
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 347
    .line 348
    .line 349
    new-instance v9, Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 352
    .line 353
    .line 354
    iput-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 355
    .line 356
    const v13, 0x7f0a5ccd

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 360
    .line 361
    .line 362
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 363
    .line 364
    const v15, 0x7f0714b5

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    float-to-int v15, v15

    .line 372
    int-to-float v15, v15

    .line 373
    invoke-virtual {v9, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 374
    .line 375
    .line 376
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 377
    .line 378
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 379
    .line 380
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 381
    .line 382
    .line 383
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 386
    .line 387
    .line 388
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 389
    .line 390
    const v15, 0x7f06118e

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 401
    .line 402
    iget-object v15, v0, Lcom/tx/x2j/AioTextExtContentBinding;->f:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {v9, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 408
    .line 409
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 410
    .line 411
    .line 412
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 413
    .line 414
    const/4 v9, 0x3

    .line 415
    invoke-virtual {v4, v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 416
    .line 417
    .line 418
    const/high16 v10, 0x40400000    # 3.0f

    .line 419
    .line 420
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    add-float/2addr v10, v11

    .line 425
    float-to-int v10, v10

    .line 426
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 427
    .line 428
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    add-float/2addr v10, v11

    .line 433
    float-to-int v10, v10

    .line 434
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 435
    .line 436
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    add-float/2addr v10, v11

    .line 441
    float-to-int v10, v10

    .line 442
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    add-float/2addr v7, v11

    .line 450
    float-to-int v7, v7

    .line 451
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Landroid/widget/LinearLayout;

    .line 455
    .line 456
    invoke-direct {v7, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 460
    .line 461
    .line 462
    iget-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->e:Landroid/widget/RelativeLayout;

    .line 463
    .line 464
    invoke-virtual {v10, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    .line 469
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 470
    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    add-float/2addr v10, v11

    .line 478
    float-to-int v10, v10

    .line 479
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 480
    .line 481
    const/high16 v10, 0x3f800000    # 1.0f

    .line 482
    .line 483
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 484
    .line 485
    new-instance v10, Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-direct {v10, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 488
    .line 489
    .line 490
    iput-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 491
    .line 492
    const v13, 0x7f0a5ccb

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 496
    .line 497
    .line 498
    iget-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 499
    .line 500
    const v13, 0x7f0714b0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    float-to-int v13, v13

    .line 508
    int-to-float v13, v13

    .line 509
    invoke-virtual {v10, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 510
    .line 511
    .line 512
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 513
    .line 514
    const/16 v12, 0x1c

    .line 515
    .line 516
    if-lt v10, v12, :cond_0

    .line 517
    .line 518
    iget-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 519
    .line 520
    const v12, 0x7f0706cd

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    float-to-int v12, v12

    .line 528
    invoke-static {v10, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/story/d;->a(Landroid/widget/TextView;I)V

    .line 529
    .line 530
    .line 531
    :cond_0
    iget-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 532
    .line 533
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 534
    .line 535
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 536
    .line 537
    .line 538
    iget-object v10, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 544
    .line 545
    const v10, 0x7f06118f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lcom/tx/x2j/AioTextExtContentBinding;->g:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    .line 562
    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 563
    .line 564
    .line 565
    const/high16 v4, 0x42500000    # 52.0f

    .line 566
    .line 567
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    add-float/2addr v6, v11

    .line 572
    float-to-int v6, v6

    .line 573
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 574
    .line 575
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    add-float/2addr v4, v11

    .line 580
    float-to-int v4, v4

    .line 581
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 582
    .line 583
    const/16 v4, 0x10

    .line 584
    .line 585
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 586
    .line 587
    const/high16 v4, 0x41900000    # 18.0f

    .line 588
    .line 589
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    add-float/2addr v3, v11

    .line 594
    float-to-int v3, v3

    .line 595
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 596
    .line 597
    .line 598
    new-instance v3, Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 599
    .line 600
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/aio/widget/CommonImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 601
    .line 602
    .line 603
    iput-object v3, v0, Lcom/tx/x2j/AioTextExtContentBinding;->h:Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 604
    .line 605
    const v4, 0x7f0a5ccc

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Lcom/tx/x2j/AioTextExtContentBinding;->h:Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 612
    .line 613
    invoke-virtual {v3, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v0, Lcom/tx/x2j/AioTextExtContentBinding;->h:Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 617
    .line 618
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const v4, 0x7f0803b5

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lcom/tx/x2j/AioTextExtContentBinding;->h:Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 633
    .line 634
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lcom/tx/x2j/AioTextExtContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 638
    .line 639
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioTextExtContentBinding;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
