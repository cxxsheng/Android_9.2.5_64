.class public Lcom/tencent/guild/aio/msglist/file/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/file/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->b:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v3, 0x7f0a3afc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-direct {v5, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const v6, 0x7f080f85

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v6, 0x7f0a3b01

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->b:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    .line 72
    const v5, 0x7f0706c5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    float-to-int v6, v6

    .line 80
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 83
    .line 84
    const v6, 0x7f0706c1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    float-to-int v6, v6

    .line 92
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x7f0a2fc9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-direct {v8, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    const/high16 v9, 0x41880000    # 17.0f

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    const v9, 0x7f061189

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 127
    .line 128
    const v9, 0x7f0a7353

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 132
    .line 133
    .line 134
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 135
    .line 136
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/high16 v11, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {v8, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v10, v9, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    float-to-int v9, v9

    .line 175
    int-to-float v9, v9

    .line 176
    iget-object v11, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v8, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/high16 v9, 0x42700000    # 60.0f

    .line 207
    .line 208
    invoke-static {v10, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    float-to-int v8, v8

    .line 213
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v10, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    float-to-int v8, v8

    .line 224
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 225
    .line 226
    const/16 v8, 0xb

    .line 227
    .line 228
    invoke-virtual {v1, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    float-to-int v8, v8

    .line 236
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    const v8, 0x7f0706e6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    float-to-int v8, v8

    .line 246
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    float-to-int v8, v8

    .line 253
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 254
    .line 255
    new-instance v8, Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-direct {v8, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 258
    .line 259
    .line 260
    iput-object v8, p0, Lcom/tencent/guild/aio/msglist/file/a;->e:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    .line 263
    .line 264
    .line 265
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/file/a;->e:Landroid/widget/ImageView;

    .line 266
    .line 267
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/file/a;->e:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/file/a;->e:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 285
    .line 286
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 290
    .line 291
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    float-to-int v7, v7

    .line 298
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 299
    .line 300
    const/16 v7, 0xc

    .line 301
    .line 302
    invoke-virtual {v1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    float-to-int v5, v5

    .line 310
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 311
    .line 312
    new-instance v5, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-direct {v5, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    .line 319
    .line 320
    const v7, 0x7f0706c3

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    float-to-int v7, v7

    .line 328
    invoke-virtual {v5, v6, v6, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    .line 341
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 342
    .line 343
    .line 344
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 345
    .line 346
    const v6, 0x7f0706cd

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    float-to-int v6, v6

    .line 354
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 355
    .line 356
    new-instance v6, Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-direct {v6, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 359
    .line 360
    .line 361
    iput-object v6, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 362
    .line 363
    const v7, 0x7f0a70dd

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 367
    .line 368
    .line 369
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 370
    .line 371
    const/high16 v7, 0x41600000    # 14.0f

    .line 372
    .line 373
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 374
    .line 375
    .line 376
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 382
    .line 383
    const v7, 0x7f06118a

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    .line 392
    .line 393
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 406
    .line 407
    .line 408
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 409
    .line 410
    const/high16 v4, 0x40000000    # 2.0f

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v10, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    float-to-int v4, v4

    .line 421
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 422
    .line 423
    const v4, 0x7f0706fc

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    float-to-int v0, v0

    .line 431
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 432
    .line 433
    new-instance v0, Landroid/widget/ProgressBar;

    .line 434
    .line 435
    const v4, 0x1010078

    .line 436
    .line 437
    .line 438
    invoke-direct {v0, p1, v2, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 439
    .line 440
    .line 441
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const v6, 0x7f081288

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 458
    .line 459
    const v4, 0x7f0a40b7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 466
    .line 467
    const/16 v4, 0x8

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 473
    .line 474
    const/16 v4, 0x64

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 490
    .line 491
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 492
    .line 493
    .line 494
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 495
    .line 496
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 497
    .line 498
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 499
    .line 500
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 501
    .line 502
    .line 503
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/file/a;->h:Landroid/widget/RelativeLayout;

    .line 504
    .line 505
    const p1, 0x7f0a3b2b

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/a;->h:Landroid/widget/RelativeLayout;

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/a;->b:Landroid/widget/RelativeLayout;

    .line 517
    .line 518
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->h:Landroid/widget/RelativeLayout;

    .line 519
    .line 520
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/a;->b:Landroid/widget/RelativeLayout;

    .line 524
    .line 525
    return-object p1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
