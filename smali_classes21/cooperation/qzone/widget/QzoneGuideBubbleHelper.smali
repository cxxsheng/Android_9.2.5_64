.class public Lcooperation/qzone/widget/QzoneGuideBubbleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;
    }
.end annotation


# static fields
.field public static final GUIDE_BUBBLE_NODELAY:J = 0x0L

.field public static final GUIDE_DIRECTION_BOTTOM:I = 0x1

.field public static final GUIDE_DIRECTION_TOP:I = 0x0

.field public static final GUIDE_SHOW_TYPE_POPUPWINDOW:I = 0x0

.field public static final GUIDE_SHOW_TYPE_SUBVIEW:I = 0x1

.field private static volatile sInstance:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;


# instance fields
.field private disMissRunnable:Ljava/lang/Runnable;

.field private mAtachView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

.field private mShowType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance v1, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$1;-><init>(Lcooperation/qzone/widget/QzoneGuideBubbleHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->disMissRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    .line 23
    .line 24
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mAtachView:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method private createContentView(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;FIILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;II)[I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    iget-object v6, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_b

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    invoke-static/range {p2 .. p2}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getViewAbsoluteLocation(Landroid/view/View;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    if-gtz v8, :cond_1

    .line 33
    .line 34
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    if-gtz v8, :cond_1

    .line 37
    .line 38
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    if-gtz v8, :cond_1

    .line 41
    .line 42
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    if-gtz v8, :cond_1

    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    new-instance v8, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v9, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v9, 0x7f0a5881

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 64
    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    move/from16 v10, p4

    .line 71
    .line 72
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v10, p3

    .line 76
    .line 77
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v10, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const v11, 0x7f0712bb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x0

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iget-object v12, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iget v13, v4, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;->drawableId:I

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    iget v13, v4, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;->drawableWidth:I

    .line 127
    .line 128
    iget v14, v4, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;->drawableHeight:I

    .line 129
    .line 130
    invoke-virtual {v12, v11, v11, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v12, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    iget v4, v4, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;->drawableMarginRight:I

    .line 137
    .line 138
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v4, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v7, 0x7f0712bd

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v7, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v12, 0x7f0712bc

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v8, v7, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    const/16 v4, 0x11

    .line 191
    .line 192
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    if-lez v5, :cond_3

    .line 196
    .line 197
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "END"

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object v4, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const v5, 0x7f0712be

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    int-to-float v5, v4

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v5, v7, v3}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->createRoundCornerShapeDrawable(FFI)Landroid/graphics/drawable/ShapeDrawable;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v0, v8, v5}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lcooperation/qzone/widget/TriangleView;

    .line 243
    .line 244
    iget-object v7, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Landroid/content/Context;

    .line 251
    .line 252
    invoke-direct {v5, v7, v2, v3}, Lcooperation/qzone/widget/TriangleView;-><init>(Landroid/content/Context;II)V

    .line 253
    .line 254
    .line 255
    const v3, 0x7f0a587f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 259
    .line 260
    .line 261
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262
    .line 263
    const/4 v12, -0x2

    .line 264
    invoke-direct {v7, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    const v13, 0x7f0712ba

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    iget-object v13, v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    const v14, 0x7f0712b9

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    .line 314
    .line 315
    invoke-direct {v14, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    const/4 v15, 0x3

    .line 320
    if-nez v2, :cond_4

    .line 321
    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_4
    if-ne v2, v13, :cond_5

    .line 332
    .line 333
    invoke-virtual {v7, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_0
    const/16 v3, 0xe

    .line 337
    .line 338
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v3, p8

    .line 342
    .line 343
    iput v3, v14, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 344
    .line 345
    invoke-virtual {v1, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    const/high16 v3, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dpToPx(F)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getScreenWidth()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v0, v3}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dpToPx(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/4 v9, 0x2

    .line 366
    mul-int/2addr v3, v9

    .line 367
    sub-int/2addr v8, v3

    .line 368
    const/high16 v3, -0x80000000

    .line 369
    .line 370
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-virtual {v1, v3, v8}, Landroid/view/View;->measure(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 390
    .line 391
    iget v14, v6, Landroid/graphics/Rect;->right:I

    .line 392
    .line 393
    sub-int/2addr v14, v8

    .line 394
    div-int/2addr v14, v9

    .line 395
    add-int/2addr v8, v14

    .line 396
    div-int/lit8 v14, v3, 0x2

    .line 397
    .line 398
    sub-int/2addr v8, v14

    .line 399
    if-nez v2, :cond_6

    .line 400
    .line 401
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 402
    .line 403
    sub-int/2addr v2, v1

    .line 404
    sub-int/2addr v2, v10

    .line 405
    goto :goto_1

    .line 406
    :cond_6
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 407
    .line 408
    add-int v2, v1, v10

    .line 409
    .line 410
    move v1, v11

    .line 411
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getScreenWidth()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-ge v8, v7, :cond_7

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_7
    sub-int/2addr v10, v3

    .line 419
    sub-int v7, v10, v7

    .line 420
    .line 421
    if-le v8, v7, :cond_8

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_8
    move v7, v8

    .line 425
    :goto_2
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 426
    .line 427
    sub-int v10, v8, v7

    .line 428
    .line 429
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 430
    .line 431
    sub-int/2addr v6, v8

    .line 432
    sub-int/2addr v6, v12

    .line 433
    div-int/2addr v6, v9

    .line 434
    add-int/2addr v10, v6

    .line 435
    if-ge v10, v4, :cond_9

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_9
    add-int v6, v10, v12

    .line 439
    .line 440
    sub-int/2addr v3, v4

    .line 441
    if-le v6, v3, :cond_a

    .line 442
    .line 443
    sub-int v4, v3, v12

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_a
    move v4, v10

    .line 447
    :goto_3
    const-class v3, Lcom/tencent/qzonehub/api/IQzoneGuideBubbleHelperProxy;

    .line 448
    .line 449
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneGuideBubbleHelperProxy;

    .line 454
    .line 455
    int-to-float v6, v4

    .line 456
    invoke-interface {v3, v5, v6}, Lcom/tencent/qzonehub/api/IQzoneGuideBubbleHelperProxy;->setX(Landroid/view/View;F)V

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x4

    .line 460
    new-array v3, v3, [I

    .line 461
    .line 462
    aput v7, v3, v11

    .line 463
    .line 464
    aput v2, v3, v13

    .line 465
    .line 466
    aput v4, v3, v9

    .line 467
    .line 468
    aput v1, v3, v15

    .line 469
    .line 470
    return-object v3

    .line 471
    :cond_b
    :goto_4
    return-object v7
.end method

.method private createGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIDDIZLcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;II)[I
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    move-object v11, p2

    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    iget v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 24
    .line 25
    iget-object v2, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcooperation/qzone/widget/QzoneBubblePopWindow;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$2;-><init>(Lcooperation/qzone/widget/QzoneGuideBubbleHelper;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 69
    .line 70
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v0, p0

    .line 80
    move-object v1, p2

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p3

    .line 83
    move/from16 v4, p4

    .line 84
    .line 85
    move/from16 v5, p5

    .line 86
    .line 87
    move/from16 v6, p10

    .line 88
    .line 89
    move-object/from16 v7, p12

    .line 90
    .line 91
    move/from16 v8, p13

    .line 92
    .line 93
    move/from16 v9, p14

    .line 94
    .line 95
    invoke-direct/range {v0 .. v9}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->createContentView(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;FIILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;II)[I

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v10, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v0
.end method

.method public static createRoundCornerShapeDrawable(FFI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    add-float v4, p0, p1

    .line 11
    .line 12
    aput v4, v1, v3

    .line 13
    .line 14
    aput p0, v2, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v3, p1, p1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method private static getBubbleParentView(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v0, 0x7f0a5880

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const v0, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->sInstance:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->sInstance:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->sInstance:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->sInstance:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private static getViewAbsoluteLocation(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v2

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr v0, p0

    .line 35
    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public dismissGuideBubble()V
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getBubbleParentView(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const v1, 0x7f0a5882

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v1, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->disMissRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public dpToPx(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getDensity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    return v0
.end method

.method public getScreenWidth()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    if-le v0, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 78
    .line 79
    if-le v1, v0, :cond_0

    .line 80
    .line 81
    :goto_0
    return v0
.end method

.method public setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showGuideBubble(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 1
    invoke-virtual/range {v0 .. v19}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->showGuideBubble(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;III)V

    return-void
.end method

.method public showGuideBubble(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;III)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move/from16 v13, p4

    move-wide/from16 v11, p10

    move/from16 v1, p19

    .line 2
    iput v1, v15, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    if-ltz v13, :cond_9

    const/4 v10, 0x1

    if-le v13, v10, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    iget v0, v15, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v8

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p4

    move-wide/from16 v6, p6

    move-object/from16 v16, v8

    move-wide/from16 v8, p8

    move v15, v10

    move/from16 v10, p12

    move/from16 v11, p14

    move-object/from16 v12, p16

    move/from16 v13, p17

    move/from16 v14, p18

    .line 10
    invoke-direct/range {v0 .. v14}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->createGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIDDIZLcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;II)[I

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    sub-int v2, v2, p17

    .line 12
    aget v0, v0, v15

    move/from16 v3, p15

    if-nez p4, :cond_5

    neg-int v3, v3

    :cond_5
    add-int/2addr v0, v3

    move-object/from16 v3, p0

    move v4, v15

    .line 13
    iget v5, v3, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mShowType:I

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_6

    goto :goto_1

    .line 14
    :cond_6
    iget-object v1, v3, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getBubbleParentView(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_8

    const v4, 0x7f0a5882

    move-object/from16 v5, v16

    .line 15
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x41400000    # 12.0f

    .line 17
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 18
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object/from16 v5, v16

    .line 21
    :try_start_0
    iget-object v4, v3, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mPopupWindow:Lcooperation/qzone/widget/QzoneBubblePopWindow;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v1, v2, v0}, Lcooperation/qzone/widget/QzoneBubblePopWindow;->showAtLocation(Landroid/view/View;III)V

    .line 22
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    move-wide/from16 v4, p10

    cmp-long v0, v4, v0

    if-lez v0, :cond_8

    .line 23
    iget-object v0, v3, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, v3, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->disMissRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    move-object v3, v15

    return-void
.end method
