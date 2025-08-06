.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;
    }
.end annotation


# instance fields
.field C:I

.field public D:Landroid/os/Handler;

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

.field public f:Lcom/tencent/widget/GridView;

.field h:F

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->D:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->C:I

    .line 14
    .line 15
    return-void
.end method

.method private c()Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v3, v6}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v6, 0x7f0a29c8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v6, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const v6, 0x7f0a2be4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    const v7, 0x7f082950

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v7, 0x7f0a3bcf

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v8, -0x2

    .line 118
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/16 v9, 0xd

    .line 122
    .line 123
    invoke-virtual {v7, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 132
    .line 133
    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const v10, 0x7f082951

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/high16 v12, 0x41300000    # 11.0f

    .line 145
    .line 146
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/high16 v14, 0x40900000    # 4.5f

    .line 151
    .line 152
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-direct {v11, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    const/16 v13, 0x10

    .line 160
    .line 161
    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 162
    .line 163
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 169
    .line 170
    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const v11, 0x7f0a3be9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v11}, Landroid/view/View;->setId(I)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x2

    .line 180
    const/high16 v15, 0x41400000    # 12.0f

    .line 181
    .line 182
    invoke-virtual {v7, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    .line 184
    .line 185
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const v11, 0x7f0617dc

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, "#7F000000"

    .line 209
    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const/high16 v11, 0x40400000    # 3.0f

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-virtual {v7, v11, v15, v15, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 231
    .line 232
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 233
    .line 234
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v7, Landroid/widget/ImageView;

    .line 238
    .line 239
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 240
    .line 241
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 261
    .line 262
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 268
    .line 269
    invoke-direct {v3, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    const v7, 0x7f08298f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 282
    .line 283
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    const/16 v9, 0xe

    .line 287
    .line 288
    invoke-virtual {v7, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x41800000    # 16.0f

    .line 292
    .line 293
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v7, Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 305
    .line 306
    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const v11, 0x7f082990

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-virtual {v7, v11, v11, v10, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    const/high16 v10, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 333
    .line 334
    .line 335
    const v10, 0x7f12451e

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x2

    .line 346
    const/high16 v11, 0x41400000    # 12.0f

    .line 347
    .line 348
    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 349
    .line 350
    .line 351
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 352
    .line 353
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const v11, 0x7f0617dc

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 368
    .line 369
    invoke-direct {v10, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 370
    .line 371
    .line 372
    const/16 v11, 0xd

    .line 373
    .line 374
    invoke-virtual {v10, v11, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroid/widget/TextView;

    .line 381
    .line 382
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 383
    .line 384
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const v7, 0x7f0a1ac7

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 391
    .line 392
    .line 393
    const/4 v7, 0x2

    .line 394
    const/high16 v10, 0x41400000    # 12.0f

    .line 395
    .line 396
    invoke-virtual {v3, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 397
    .line 398
    .line 399
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 400
    .line 401
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const v10, 0x7f0617dc

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    const/high16 v10, 0x40400000    # 3.0f

    .line 427
    .line 428
    invoke-virtual {v3, v10, v15, v15, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 429
    .line 430
    .line 431
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 432
    .line 433
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 434
    .line 435
    .line 436
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 441
    .line 442
    invoke-virtual {v7, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 443
    .line 444
    .line 445
    const/16 v5, 0xc

    .line 446
    .line 447
    invoke-virtual {v7, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 454
    .line 455
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 456
    .line 457
    invoke-direct {v3, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const v5, 0x7f0a1aca

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 470
    .line 471
    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Landroid/widget/ImageView;

    .line 478
    .line 479
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 480
    .line 481
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    const v3, 0x7f0a122b

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 488
    .line 489
    .line 490
    const v3, 0x7f082faa

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 497
    .line 498
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 499
    .line 500
    .line 501
    const/16 v5, 0xa

    .line 502
    .line 503
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 504
    .line 505
    .line 506
    const/16 v7, 0xb

    .line 507
    .line 508
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Landroid/widget/ImageView;

    .line 515
    .line 516
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 517
    .line 518
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    const v3, 0x7f0a7ab1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 531
    .line 532
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    return-object v1
.end method

.method public static e(Landroid/widget/ImageView;Lcom/tencent/aelight/camera/aioeditor/capture/data/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->L:Z

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const p1, 0x7f0829ae

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const p1, 0x7f082fab

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p2, 0x1

    .line 70
    if-eq p1, p2, :cond_5

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-eq p1, p2, :cond_4

    .line 74
    .line 75
    if-eq p1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const p1, 0x7f082faa

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const-wide/16 v2, 0x258

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->C:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public d(Landroid/widget/ImageView;Landroid/graphics/drawable/AnimationDrawable;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "showUnlockAnimation "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ComboProviderGridAdapter"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Landroid/widget/PopupWindow;

    .line 27
    .line 28
    const/4 v4, -0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v7, v0, v4, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    const v8, 0xffffff

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    new-array v6, v3, [I

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget v1, v6, v4

    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ","

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget v1, v6, v5

    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-int/2addr v1, v2

    .line 107
    aget v2, v6, v4

    .line 108
    .line 109
    div-int/2addr v1, v3

    .line 110
    sub-int/2addr v2, v1

    .line 111
    aget v3, v6, v5

    .line 112
    .line 113
    sub-int/2addr v3, v1

    .line 114
    const v1, 0x800033

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, p1, v1, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    move-object v5, p2

    .line 127
    move-object v6, v0

    .line 128
    move-object v8, p1

    .line 129
    move-object v9, p3

    .line 130
    invoke-direct/range {v4 .. v9}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;-><init>(Landroid/graphics/drawable/AnimationDrawable;Landroid/widget/ImageView;Landroid/widget/PopupWindow;Landroid/widget/ImageView;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->D:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;

    .line 136
    .line 137
    invoke-direct {p3, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;Landroid/widget/ImageView;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v2, 0xc8

    .line 141
    .line 142
    invoke-virtual {p2, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/item/DetectableAnimationDrawable;->start()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e:Ljava/util/List;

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
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->h:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v1, v1, v2

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->h:F

    .line 18
    .line 19
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/c;->C:I

    .line 20
    .line 21
    mul-int/lit8 v3, v3, 0x3

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    sub-float/2addr v1, v3

    .line 25
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v1, v3

    .line 31
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v1, v3

    .line 37
    const/high16 v3, 0x40800000    # 4.0f

    .line 38
    .line 39
    div-float/2addr v1, v3

    .line 40
    const/high16 v3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    add-float/2addr v1, v3

    .line 43
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->i:F

    .line 44
    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    const/high16 v3, 0x43200000    # 160.0f

    .line 49
    .line 50
    div-float/2addr v1, v3

    .line 51
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->m:F

    .line 52
    .line 53
    :cond_0
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->c()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object/from16 v1, p2

    .line 61
    .line 62
    :goto_0
    const v3, 0x7f0a1ac7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    const v4, 0x7f0a2be4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/ImageView;

    .line 79
    .line 80
    const v5, 0x7f0a29c8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Landroid/widget/ImageView;

    .line 88
    .line 89
    const v6, 0x7f0a122b

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/widget/ImageView;

    .line 97
    .line 98
    const v7, 0x7f0a3be9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Landroid/widget/TextView;

    .line 106
    .line 107
    const v8, 0x7f0a3bcf

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v9, 0x7f0a1aca

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e:Ljava/util/List;

    .line 124
    .line 125
    move/from16 v11, p1

    .line 126
    .line 127
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 132
    .line 133
    const/4 v12, 0x5

    .line 134
    invoke-static {v12}, Lcr/f;->c(I)Lcr/e;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iget-object v13, v13, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 145
    .line 146
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->C:I

    .line 147
    .line 148
    aget-object v13, v13, v14

    .line 149
    .line 150
    if-eqz v13, :cond_2

    .line 151
    .line 152
    iget-object v13, v13, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const/4 v13, 0x0

    .line 158
    :goto_1
    const/4 v14, 0x0

    .line 159
    if-eqz v13, :cond_3

    .line 160
    .line 161
    iget-object v15, v13, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v15, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v2, v14

    .line 171
    :goto_2
    if-nez v2, :cond_6

    .line 172
    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    :cond_4
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v2, v14

    .line 190
    :cond_6
    :goto_3
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 198
    .line 199
    if-nez v13, :cond_7

    .line 200
    .line 201
    new-instance v13, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 202
    .line 203
    const/4 v15, -0x1

    .line 204
    invoke-direct {v13, v15, v15}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->i:F

    .line 211
    .line 212
    float-to-int v15, v15

    .line 213
    iput v15, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const/16 v15, 0x8

    .line 220
    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const v4, 0x7f082953

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const v4, 0x7f082954

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    const v2, 0x7f12451f

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_9
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    iget-object v15, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-nez v15, :cond_a

    .line 296
    .line 297
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v8, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    const-string/jumbo v15, ""

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    const/16 v7, 0x8

    .line 313
    .line 314
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :goto_5
    const v7, 0x7f0614ef

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    const v2, 0x7f082952

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-virtual {v3, v8, v8, v8, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    const/16 v2, 0x8

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const/high16 v4, 0x40400000    # 3.0f

    .line 363
    .line 364
    invoke-virtual {v3, v4, v8, v8, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const v7, 0x7f08294f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    const/4 v4, 0x1

    .line 399
    iput-boolean v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 400
    .line 401
    const/16 v4, 0x2710

    .line 402
    .line 403
    invoke-virtual {v9, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setMax(I)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v4, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v7, 0x2

    .line 417
    if-ne v4, v7, :cond_c

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 420
    .line 421
    .line 422
    :cond_c
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->n()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    const v3, 0x7f0a7ab1

    .line 435
    .line 436
    .line 437
    if-eqz v2, :cond_d

    .line 438
    .line 439
    const/16 v2, 0x8

    .line 440
    .line 441
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroid/widget/ImageView;

    .line 449
    .line 450
    const v3, 0x7f082fac

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10}, Lcom/tencent/biz/qqstory/utils/l;->f(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_d
    const/16 v2, 0x8

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Landroid/widget/ImageView;

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->m:F

    .line 478
    .line 479
    invoke-virtual {v9, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setBgCorner(F)V

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v9, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6, v13, v10}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e(Landroid/widget/ImageView;Lcom/tencent/aelight/camera/aioeditor/capture/data/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 490
    .line 491
    .line 492
    :goto_7
    invoke-virtual {v12}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->C:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 497
    .line 498
    if-eqz v2, :cond_e

    .line 499
    .line 500
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->D:Landroid/os/Handler;

    .line 501
    .line 502
    const/16 v3, 0x9

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 505
    .line 506
    .line 507
    :cond_e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->getItemId(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v7

    .line 515
    move/from16 v4, p1

    .line 516
    .line 517
    move-object v5, v1

    .line 518
    move-object/from16 v6, p3

    .line 519
    .line 520
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 521
    .line 522
    .line 523
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->f:Lcom/tencent/widget/GridView;

    .line 9
    .line 10
    const-string/jumbo v0, "ComboLockManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "checkAnim"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->f:Lcom/tencent/widget/GridView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->C:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    :goto_0
    if-ge v1, p1, :cond_3

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->f:Lcom/tencent/widget/GridView;

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-class v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const p1, 0x7f0a122b

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v5, 0x7f0829ef

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v5, 0x0

    .line 121
    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->C:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/AnimationDrawable;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const-string/jumbo v0, "ComboProviderGridAdapter"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "showUnlockAnimation err"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    :goto_1
    return v2

    .line 148
    :cond_4
    :goto_2
    const-string/jumbo p1, "checkAnim err, ignore"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
