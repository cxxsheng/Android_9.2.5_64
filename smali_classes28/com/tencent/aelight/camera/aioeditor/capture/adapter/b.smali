.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->i:I

    .line 14
    .line 15
    return-void
.end method

.method private a()Landroid/view/View;
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x40a00000    # 5.0f

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v2, v4}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const v4, 0x7f0a29c8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 44
    .line 45
    .line 46
    const v4, 0x7f082993

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const v4, 0x7f08298f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v6, -0x2

    .line 81
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/high16 v7, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 91
    .line 92
    const/16 v7, 0xe

    .line 93
    .line 94
    invoke-virtual {v5, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v9, 0x7f082990

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-virtual {v5, v9, v9, v8, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    const/high16 v8, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 131
    .line 132
    .line 133
    const v8, 0x7f124ba1

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    const/high16 v9, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const v11, 0x7f0617dc

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v10, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const/16 v12, 0xd

    .line 171
    .line 172
    invoke-virtual {v10, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 181
    .line 182
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v5, 0x7f0a1ac7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "#7F000000"

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/high16 v8, 0x40400000    # 3.0f

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-virtual {v2, v8, v9, v9, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 225
    .line 226
    .line 227
    const v5, 0x7f082992

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    const/16 v5, 0x11

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 239
    .line 240
    const/high16 v8, 0x41f80000    # 31.0f

    .line 241
    .line 242
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-direct {v5, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0xc

    .line 253
    .line 254
    invoke-virtual {v5, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Landroid/widget/ImageView;

    .line 261
    .line 262
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 263
    .line 264
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const v5, 0x7f0a2be4

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    const v5, 0x7f082991

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 291
    .line 292
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 293
    .line 294
    invoke-direct {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    const v5, 0x7f0a1aca

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 307
    .line 308
    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Landroid/widget/ImageView;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 317
    .line 318
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f0a122b

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    const v2, 0x7f082faa

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 334
    .line 335
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    const/16 v5, 0xb

    .line 339
    .line 340
    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 341
    .line 342
    .line 343
    const/16 v7, 0xa

    .line 344
    .line 345
    invoke-virtual {v2, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Landroid/widget/ImageView;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 354
    .line 355
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    const v2, 0x7f0a7ab1

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 362
    .line 363
    .line 364
    const v2, 0x7f082fac

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->f:I

    .line 15
    .line 16
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/c;->C:I

    .line 17
    .line 18
    mul-int/2addr v3, v2

    .line 19
    sub-int/2addr v1, v3

    .line 20
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v1, v3

    .line 30
    div-int/lit8 v1, v1, 0x4

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34
    .line 35
    add-float/2addr v1, v3

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->h:I

    .line 38
    .line 39
    mul-int/lit8 v1, v1, 0xc

    .line 40
    .line 41
    div-int/lit16 v1, v1, 0xa0

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->m:I

    .line 44
    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->a()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object/from16 v1, p2

    .line 53
    .line 54
    :goto_0
    const v3, 0x7f0a1ac7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/TextView;

    .line 62
    .line 63
    const v4, 0x7f0a2be4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/ImageView;

    .line 71
    .line 72
    const v5, 0x7f0a29c8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/widget/ImageView;

    .line 80
    .line 81
    const v6, 0x7f0a122b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/widget/ImageView;

    .line 89
    .line 90
    const v7, 0x7f0a1aca

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 100
    .line 101
    move/from16 v9, p1

    .line 102
    .line 103
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->i:I

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v11, 0x0

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    iget-object v12, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v12, v11

    .line 132
    :goto_1
    const/4 v13, 0x1

    .line 133
    if-nez v12, :cond_5

    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    move v12, v13

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v12, v11

    .line 152
    :cond_5
    :goto_2
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 160
    .line 161
    if-nez v10, :cond_6

    .line 162
    .line 163
    new-instance v10, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 164
    .line 165
    const/4 v14, -0x1

    .line 166
    invoke-direct {v10, v14, v14}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->h:I

    .line 173
    .line 174
    iput v14, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const/16 v14, 0x8

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    const v2, 0x7f082994

    .line 188
    .line 189
    .line 190
    if-eqz v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    const v2, 0x7f124ba2    # 1.9446E38f

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    const/4 v10, 0x5

    .line 238
    invoke-static {v10}, Lcr/f;->c(I)Lcr/e;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 243
    .line 244
    invoke-virtual {v10, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const v15, 0x7f0614ef

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    if-eqz v12, :cond_9

    .line 253
    .line 254
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3, v2, v2, v2, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/high16 v12, 0x40400000    # 3.0f

    .line 285
    .line 286
    invoke-virtual {v3, v12, v2, v2, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const v12, 0x7f08298e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->d:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    const/16 v4, 0x2710

    .line 321
    .line 322
    invoke-virtual {v7, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setMax(I)V

    .line 323
    .line 324
    .line 325
    iget v4, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 326
    .line 327
    if-ne v4, v13, :cond_a

    .line 328
    .line 329
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :goto_5
    iget-object v4, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v4, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v12, 0x2

    .line 347
    if-ne v4, v12, :cond_b

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 350
    .line 351
    .line 352
    :cond_b
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->n()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    const v2, 0x7f0a7ab1

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Landroid/widget/ImageView;

    .line 377
    .line 378
    const v3, 0x7f082fac

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_c
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 389
    .line 390
    .line 391
    iget v2, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 392
    .line 393
    iget-object v3, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v4, 0x3

    .line 396
    invoke-static {v4, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->v()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->m:I

    .line 408
    .line 409
    int-to-float v4, v4

    .line 410
    invoke-virtual {v7, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setBgCorner(F)V

    .line 411
    .line 412
    .line 413
    invoke-static {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v7, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    if-eqz v2, :cond_d

    .line 424
    .line 425
    const v2, 0x7f082fab

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_d
    if-eq v3, v13, :cond_f

    .line 433
    .line 434
    if-eq v3, v12, :cond_e

    .line 435
    .line 436
    const/4 v2, 0x3

    .line 437
    if-eq v3, v2, :cond_f

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_e
    const v2, 0x7f082faa

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_f
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->getItemId(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    move/from16 v4, p1

    .line 459
    .line 460
    move-object v5, v1

    .line 461
    move-object/from16 v6, p3

    .line 462
    .line 463
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 464
    .line 465
    .line 466
    return-object v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->E()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/b;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
