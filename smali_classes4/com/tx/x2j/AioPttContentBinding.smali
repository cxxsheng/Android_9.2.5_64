.class public Lcom/tx/x2j/AioPttContentBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/ViewStub;

.field public q:Landroid/view/View;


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
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioPttContentBinding;->q:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v8, -0x2

    .line 63
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 68
    .line 69
    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 70
    .line 71
    const v10, 0x7f07038e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    float-to-int v10, v10

    .line 79
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    .line 81
    const v10, 0x7f07038b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    float-to-int v10, v10

    .line 89
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 90
    .line 91
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 92
    .line 93
    .line 94
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-direct {v10, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 97
    .line 98
    .line 99
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const v11, 0x7f0a44a9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v4, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/high16 v10, 0x41d00000    # 26.0f

    .line 128
    .line 129
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/high16 v13, 0x3f000000    # 0.5f

    .line 134
    .line 135
    add-float/2addr v12, v13

    .line 136
    float-to-int v12, v12

    .line 137
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 138
    .line 139
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    add-float/2addr v12, v13

    .line 144
    float-to-int v12, v12

    .line 145
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 146
    .line 147
    const/16 v12, 0xf

    .line 148
    .line 149
    const/4 v14, -0x1

    .line 150
    invoke-virtual {v7, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 151
    .line 152
    .line 153
    const/high16 v15, 0x41980000    # 19.0f

    .line 154
    .line 155
    invoke-static {v6, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    add-float/2addr v15, v13

    .line 160
    float-to-int v15, v15

    .line 161
    iput v15, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    new-instance v15, Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-direct {v15, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 166
    .line 167
    .line 168
    iput-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->b:Landroid/widget/ImageView;

    .line 169
    .line 170
    const v11, 0x7f0a18c0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v11}, Landroid/view/View;->setId(I)V

    .line 174
    .line 175
    .line 176
    iget-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->b:Landroid/widget/ImageView;

    .line 177
    .line 178
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 179
    .line 180
    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 181
    .line 182
    .line 183
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->b:Landroid/widget/ImageView;

    .line 184
    .line 185
    const/16 v15, 0x8

    .line 186
    .line 187
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->b:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    const v13, 0x7f080386

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iget-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->b:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v10, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    .line 215
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-direct {v10, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 227
    .line 228
    .line 229
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const v11, 0x7f0a44bc

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    const/16 v11, 0x10

    .line 240
    .line 241
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 242
    .line 243
    .line 244
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    .line 248
    .line 249
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    const v12, 0x7f0703de

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    float-to-int v12, v12

    .line 259
    invoke-virtual {v10, v12, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    iget-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    const/high16 v10, 0x41400000    # 12.0f

    .line 275
    .line 276
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    const/high16 v12, 0x3f000000    # 0.5f

    .line 281
    .line 282
    add-float/2addr v10, v12

    .line 283
    float-to-int v10, v10

    .line 284
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 285
    .line 286
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    invoke-direct {v10, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 289
    .line 290
    .line 291
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    const v15, 0x7f0a44b0

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v10, 0x40400000    # 3.0f

    .line 300
    .line 301
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    add-float/2addr v15, v12

    .line 306
    float-to-int v12, v15

    .line 307
    iget-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    invoke-virtual {v15, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    iget-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    invoke-virtual {v12, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 320
    .line 321
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    const v12, 0x7f0703e2

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    float-to-int v15, v15

    .line 332
    iput v15, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 333
    .line 334
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    float-to-int v12, v12

    .line 339
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 340
    .line 341
    new-instance v12, Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-direct {v12, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 344
    .line 345
    .line 346
    iput-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->e:Landroid/widget/ImageView;

    .line 347
    .line 348
    const v15, 0x7f0a44af

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v15}, Landroid/view/View;->setId(I)V

    .line 352
    .line 353
    .line 354
    iget-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->e:Landroid/widget/ImageView;

    .line 355
    .line 356
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 357
    .line 358
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 359
    .line 360
    .line 361
    iget-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->e:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    const v10, 0x7f080381

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 378
    .line 379
    iget-object v12, v0, Lcom/tx/x2j/AioPttContentBinding;->e:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 385
    .line 386
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    const v10, 0x7f0703e0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    float-to-int v12, v12

    .line 397
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 398
    .line 399
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    float-to-int v12, v12

    .line 404
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 405
    .line 406
    const/16 v12, 0xd

    .line 407
    .line 408
    invoke-virtual {v7, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 409
    .line 410
    .line 411
    new-instance v15, Landroid/widget/ImageView;

    .line 412
    .line 413
    invoke-direct {v15, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 414
    .line 415
    .line 416
    iput-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->f:Landroid/widget/ImageView;

    .line 417
    .line 418
    const v11, 0x7f0a44ad

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v11}, Landroid/view/View;->setId(I)V

    .line 422
    .line 423
    .line 424
    iget-object v11, v0, Lcom/tx/x2j/AioPttContentBinding;->f:Landroid/widget/ImageView;

    .line 425
    .line 426
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 427
    .line 428
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 429
    .line 430
    .line 431
    iget-object v11, v0, Lcom/tx/x2j/AioPttContentBinding;->f:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    const v9, 0x7f080384

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    iget-object v11, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 448
    .line 449
    iget-object v15, v0, Lcom/tx/x2j/AioPttContentBinding;->f:Landroid/widget/ImageView;

    .line 450
    .line 451
    invoke-virtual {v11, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 455
    .line 456
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    float-to-int v11, v11

    .line 464
    iput v11, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 465
    .line 466
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    float-to-int v10, v10

    .line 471
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 472
    .line 473
    invoke-virtual {v7, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 474
    .line 475
    .line 476
    new-instance v10, Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-direct {v10, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 479
    .line 480
    .line 481
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->g:Landroid/widget/ImageView;

    .line 482
    .line 483
    const v11, 0x7f0a44ae

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 487
    .line 488
    .line 489
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->g:Landroid/widget/ImageView;

    .line 490
    .line 491
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 492
    .line 493
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 494
    .line 495
    .line 496
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->g:Landroid/widget/ImageView;

    .line 497
    .line 498
    const/16 v11, 0x8

    .line 499
    .line 500
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->g:Landroid/widget/ImageView;

    .line 504
    .line 505
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->d:Landroid/widget/RelativeLayout;

    .line 517
    .line 518
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->g:Landroid/widget/ImageView;

    .line 519
    .line 520
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 524
    .line 525
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 526
    .line 527
    .line 528
    const/high16 v9, 0x41d00000    # 26.0f

    .line 529
    .line 530
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    const/high16 v11, 0x3f000000    # 0.5f

    .line 535
    .line 536
    add-float/2addr v10, v11

    .line 537
    float-to-int v10, v10

    .line 538
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 539
    .line 540
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    add-float/2addr v10, v11

    .line 545
    float-to-int v9, v10

    .line 546
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 547
    .line 548
    new-instance v9, Landroid/widget/ImageView;

    .line 549
    .line 550
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 551
    .line 552
    .line 553
    iput-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->h:Landroid/widget/ImageView;

    .line 554
    .line 555
    const v10, 0x7f0a44bb

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 559
    .line 560
    .line 561
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->h:Landroid/widget/ImageView;

    .line 562
    .line 563
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 564
    .line 565
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 566
    .line 567
    .line 568
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->h:Landroid/widget/ImageView;

    .line 569
    .line 570
    const/16 v10, 0x8

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->h:Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 589
    .line 590
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->h:Landroid/widget/ImageView;

    .line 591
    .line 592
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 598
    .line 599
    .line 600
    const/high16 v9, 0x42280000    # 42.0f

    .line 601
    .line 602
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    const/high16 v11, 0x3f000000    # 0.5f

    .line 607
    .line 608
    add-float/2addr v10, v11

    .line 609
    float-to-int v10, v10

    .line 610
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 611
    .line 612
    new-instance v10, Landroid/widget/TextView;

    .line 613
    .line 614
    invoke-direct {v10, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 615
    .line 616
    .line 617
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 618
    .line 619
    const v11, 0x7f0a44bd

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 623
    .line 624
    .line 625
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 626
    .line 627
    const v11, 0x7f0714b0

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    float-to-int v11, v11

    .line 635
    int-to-float v11, v11

    .line 636
    const/4 v12, 0x0

    .line 637
    invoke-virtual {v10, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 638
    .line 639
    .line 640
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 641
    .line 642
    const/16 v11, 0x10

    .line 643
    .line 644
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 645
    .line 646
    .line 647
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 648
    .line 649
    const/16 v11, 0x8

    .line 650
    .line 651
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 655
    .line 656
    const v11, 0x7f0706c1

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    float-to-int v2, v2

    .line 664
    invoke-virtual {v10, v12, v12, v2, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 668
    .line 669
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->i:Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-virtual {v2, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 677
    .line 678
    .line 679
    const/high16 v7, 0x42680000    # 58.0f

    .line 680
    .line 681
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    const/high16 v10, 0x3f000000    # 0.5f

    .line 686
    .line 687
    add-float/2addr v7, v10

    .line 688
    float-to-int v7, v7

    .line 689
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 690
    .line 691
    const/high16 v7, 0x41c00000    # 24.0f

    .line 692
    .line 693
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    add-float/2addr v7, v10

    .line 698
    float-to-int v7, v7

    .line 699
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 700
    .line 701
    const/high16 v7, 0x41700000    # 15.0f

    .line 702
    .line 703
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    add-float/2addr v11, v10

    .line 708
    float-to-int v10, v11

    .line 709
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 710
    .line 711
    new-instance v10, Landroid/widget/ImageView;

    .line 712
    .line 713
    invoke-direct {v10, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 714
    .line 715
    .line 716
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->j:Landroid/widget/ImageView;

    .line 717
    .line 718
    const v11, 0x7f0a44be

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 722
    .line 723
    .line 724
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->j:Landroid/widget/ImageView;

    .line 725
    .line 726
    const/16 v11, 0x8

    .line 727
    .line 728
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 732
    .line 733
    iget-object v11, v0, Lcom/tx/x2j/AioPttContentBinding;->j:Landroid/widget/ImageView;

    .line 734
    .line 735
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 739
    .line 740
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 741
    .line 742
    .line 743
    const/high16 v10, 0x41200000    # 10.0f

    .line 744
    .line 745
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    const/high16 v11, 0x3f000000    # 0.5f

    .line 750
    .line 751
    add-float/2addr v10, v11

    .line 752
    float-to-int v10, v10

    .line 753
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 754
    .line 755
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    add-float/2addr v10, v11

    .line 760
    float-to-int v10, v10

    .line 761
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 762
    .line 763
    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 764
    .line 765
    invoke-direct {v10, v1, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 766
    .line 767
    .line 768
    iput-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->k:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 769
    .line 770
    const v11, 0x7f0a44a7

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 774
    .line 775
    .line 776
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 777
    .line 778
    iget-object v11, v0, Lcom/tx/x2j/AioPttContentBinding;->k:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 779
    .line 780
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 784
    .line 785
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786
    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    const/high16 v11, 0x3f000000    # 0.5f

    .line 794
    .line 795
    add-float/2addr v10, v11

    .line 796
    float-to-int v10, v10

    .line 797
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 798
    .line 799
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    add-float/2addr v9, v11

    .line 804
    float-to-int v9, v9

    .line 805
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 806
    .line 807
    new-instance v9, Landroid/widget/ImageView;

    .line 808
    .line 809
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 810
    .line 811
    .line 812
    iput-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->l:Landroid/widget/ImageView;

    .line 813
    .line 814
    const v10, 0x7f0a44bf

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 818
    .line 819
    .line 820
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->l:Landroid/widget/ImageView;

    .line 821
    .line 822
    const/16 v10, 0x8

    .line 823
    .line 824
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 825
    .line 826
    .line 827
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 828
    .line 829
    iget-object v10, v0, Lcom/tx/x2j/AioPttContentBinding;->l:Landroid/widget/ImageView;

    .line 830
    .line 831
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 835
    .line 836
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 837
    .line 838
    .line 839
    const/high16 v9, 0x41000000    # 8.0f

    .line 840
    .line 841
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    const/high16 v10, 0x3f000000    # 0.5f

    .line 846
    .line 847
    add-float/2addr v9, v10

    .line 848
    float-to-int v9, v9

    .line 849
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 850
    .line 851
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    add-float/2addr v7, v10

    .line 856
    float-to-int v7, v7

    .line 857
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 858
    .line 859
    new-instance v7, Landroid/widget/TextView;

    .line 860
    .line 861
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 862
    .line 863
    .line 864
    iput-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->m:Landroid/widget/TextView;

    .line 865
    .line 866
    const v9, 0x7f0a44ab    # 1.8379E38f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 870
    .line 871
    .line 872
    iget-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->m:Landroid/widget/TextView;

    .line 873
    .line 874
    const/4 v9, 0x2

    .line 875
    const/high16 v10, 0x41600000    # 14.0f

    .line 876
    .line 877
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    const/high16 v10, 0x3f000000    # 0.5f

    .line 882
    .line 883
    add-float/2addr v9, v10

    .line 884
    float-to-int v9, v9

    .line 885
    int-to-float v9, v9

    .line 886
    const/4 v10, 0x0

    .line 887
    invoke-virtual {v7, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 888
    .line 889
    .line 890
    iget-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->m:Landroid/widget/TextView;

    .line 891
    .line 892
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 893
    .line 894
    .line 895
    iget-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->c:Landroid/widget/LinearLayout;

    .line 896
    .line 897
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->m:Landroid/widget/TextView;

    .line 898
    .line 899
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 903
    .line 904
    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 905
    .line 906
    .line 907
    const/high16 v7, 0x41d00000    # 26.0f

    .line 908
    .line 909
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    const/high16 v10, 0x3f000000    # 0.5f

    .line 914
    .line 915
    add-float/2addr v9, v10

    .line 916
    float-to-int v9, v9

    .line 917
    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 918
    .line 919
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    add-float/2addr v7, v10

    .line 924
    float-to-int v7, v7

    .line 925
    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 926
    .line 927
    new-instance v7, Landroid/widget/ImageView;

    .line 928
    .line 929
    invoke-direct {v7, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 930
    .line 931
    .line 932
    iput-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->n:Landroid/widget/ImageView;

    .line 933
    .line 934
    const v9, 0x7f0a44ac

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 938
    .line 939
    .line 940
    iget-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->n:Landroid/widget/ImageView;

    .line 941
    .line 942
    const/16 v9, 0x8

    .line 943
    .line 944
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 945
    .line 946
    .line 947
    iget-object v7, v0, Lcom/tx/x2j/AioPttContentBinding;->a:Landroid/widget/RelativeLayout;

    .line 948
    .line 949
    iget-object v9, v0, Lcom/tx/x2j/AioPttContentBinding;->n:Landroid/widget/ImageView;

    .line 950
    .line 951
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 955
    .line 956
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 957
    .line 958
    .line 959
    const/high16 v7, 0x40c00000    # 6.0f

    .line 960
    .line 961
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    const/high16 v10, 0x3f000000    # 0.5f

    .line 966
    .line 967
    add-float/2addr v9, v10

    .line 968
    float-to-int v9, v9

    .line 969
    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 970
    .line 971
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    add-float/2addr v7, v10

    .line 976
    float-to-int v7, v7

    .line 977
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 978
    .line 979
    const v7, 0x7f0a44a9

    .line 980
    .line 981
    .line 982
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 983
    .line 984
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 985
    .line 986
    const/high16 v7, 0x40400000    # 3.0f

    .line 987
    .line 988
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    add-float/2addr v7, v10

    .line 993
    float-to-int v7, v7

    .line 994
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 995
    .line 996
    const/high16 v7, -0x40000000    # -2.0f

    .line 997
    .line 998
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    add-float/2addr v3, v10

    .line 1003
    float-to-int v3, v3

    .line 1004
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1005
    .line 1006
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Landroid/widget/ImageView;

    .line 1010
    .line 1011
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v3, v0, Lcom/tx/x2j/AioPttContentBinding;->o:Landroid/widget/ImageView;

    .line 1015
    .line 1016
    const v6, 0x7f0a44b6

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Lcom/tx/x2j/AioPttContentBinding;->o:Landroid/widget/ImageView;

    .line 1023
    .line 1024
    const/16 v6, 0x8

    .line 1025
    .line 1026
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v3, v0, Lcom/tx/x2j/AioPttContentBinding;->o:Landroid/widget/ImageView;

    .line 1030
    .line 1031
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    const v7, 0x7f084bb9

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v0, Lcom/tx/x2j/AioPttContentBinding;->o:Landroid/widget/ImageView;

    .line 1046
    .line 1047
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1051
    .line 1052
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 1053
    .line 1054
    .line 1055
    const v3, 0x7f0a44a9

    .line 1056
    .line 1057
    .line 1058
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 1059
    .line 1060
    const/4 v3, 0x0

    .line 1061
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Landroid/view/ViewStub;

    .line 1067
    .line 1068
    invoke-direct {v3, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v3, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1072
    .line 1073
    const v1, 0x7f0d0165

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v1, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1080
    .line 1081
    new-instance v3, Lxz4/a;

    .line 1082
    .line 1083
    iget-object v5, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1084
    .line 1085
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    new-instance v6, Lcom/tx/x2j/AioPttSpeechToTextBinding;

    .line 1090
    .line 1091
    invoke-direct {v6}, Lcom/tx/x2j/AioPttSpeechToTextBinding;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v3, v5, v6}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v1, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1101
    .line 1102
    const v3, 0x7f0a44b8

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1109
    .line 1110
    const v3, 0x7f0a44b7

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v0, Lcom/tx/x2j/AioPttContentBinding;->p:Landroid/view/ViewStub;

    .line 1117
    .line 1118
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioPttContentBinding;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
