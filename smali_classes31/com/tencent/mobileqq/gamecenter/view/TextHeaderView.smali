.class public Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/view/a;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# instance fields
.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/ImageView;

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->E:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x43b18000    # 355.0f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v8, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->D:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x43928000    # 293.0f

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/high16 v5, 0x42380000    # 46.0f

    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iget-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->D:Landroid/widget/ImageView;

    .line 82
    .line 83
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iget-object v6, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->D:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v9, 0x438d8000    # 283.0f

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct {v4, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/high16 v6, 0x41a00000    # 20.0f

    .line 135
    .line 136
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-virtual {v3, v5, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 167
    .line 168
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v5, -0x2

    .line 171
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/high16 v10, 0x42700000    # 60.0f

    .line 179
    .line 180
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    const/16 v6, 0xa

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 192
    .line 193
    .line 194
    iget-object v10, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 195
    .line 196
    const/high16 v11, -0x1000000

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v10, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    const/high16 v12, 0x41900000    # 18.0f

    .line 204
    .line 205
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    iget-object v10, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    const v12, 0x7f0a1e5c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    .line 214
    .line 215
    .line 216
    iget-object v10, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v3, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->f:Landroid/widget/TextView;

    .line 231
    .line 232
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 233
    .line 234
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/high16 v13, 0x40c00000    # 6.0f

    .line 242
    .line 243
    invoke-static {v13, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 248
    .line 249
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 250
    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    invoke-virtual {v4, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 254
    .line 255
    .line 256
    iget-object v13, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->f:Landroid/widget/TextView;

    .line 257
    .line 258
    const/high16 v14, 0x41600000    # 14.0f

    .line 259
    .line 260
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 261
    .line 262
    .line 263
    iget-object v13, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->f:Landroid/widget/TextView;

    .line 264
    .line 265
    const v15, -0x777778

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object v13, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->f:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 286
    .line 287
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 288
    .line 289
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const/high16 v9, 0x42600000    # 56.0f

    .line 300
    .line 301
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 306
    .line 307
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    iput-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->i:Landroid/widget/TextView;

    .line 332
    .line 333
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 334
    .line 335
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/high16 v9, 0x42d40000    # 106.0f

    .line 343
    .line 344
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 349
    .line 350
    invoke-virtual {v4, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 351
    .line 352
    .line 353
    iget-object v5, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->i:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->i:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->i:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Landroid/widget/Button;

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-direct {v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 378
    .line 379
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const/high16 v5, 0x433c0000    # 188.0f

    .line 386
    .line 387
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/high16 v9, 0x424c0000    # 51.0f

    .line 396
    .line 397
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/high16 v5, 0x43940000    # 296.0f

    .line 409
    .line 410
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 415
    .line 416
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 423
    .line 424
    const v5, 0x7f126279

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 440
    .line 441
    const v4, 0x7f080841

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 448
    .line 449
    iget-object v4, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 450
    .line 451
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iput-object v2, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->m:Landroid/widget/ImageView;

    .line 464
    .line 465
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/high16 v4, 0x42b80000    # 92.0f

    .line 472
    .line 473
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->m:Landroid/widget/ImageView;

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 501
    .line 502
    iget-object v3, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->m:Landroid/widget/ImageView;

    .line 503
    .line 504
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190412143112_EarvNaW2y5.png"

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->D:Landroid/widget/ImageView;

    .line 515
    .line 516
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->e:Landroid/widget/TextView;

    .line 520
    .line 521
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->title:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->f:Landroid/widget/TextView;

    .line 527
    .line 528
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->dateTitle:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 534
    .line 535
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->contentText:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->h:Landroid/widget/TextView;

    .line 546
    .line 547
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->i:Landroid/widget/TextView;

    .line 553
    .line 554
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->limitText:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190408192858_cRS59qwdjG.png"

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v2, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->m:Landroid/widget/ImageView;

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 572
    .line 573
    const-string/jumbo v2, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_headerImage_button_big_click@2x.png"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v3, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_headerImage_button_big@2x.png"

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/data/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->C:Landroid/widget/Button;

    .line 591
    .line 592
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$a;

    .line 593
    .line 594
    move-object v1, v10

    .line 595
    move-object/from16 v2, p0

    .line 596
    .line 597
    move-object/from16 v3, p2

    .line 598
    .line 599
    move-object/from16 v4, p1

    .line 600
    .line 601
    move/from16 v5, p3

    .line 602
    .line 603
    move-object/from16 v6, p4

    .line 604
    .line 605
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$a;-><init>(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 612
    .line 613
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;

    .line 614
    .line 615
    move-object v1, v10

    .line 616
    move-object/from16 v2, p0

    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v4, p1

    .line 621
    .line 622
    move/from16 v5, p3

    .line 623
    .line 624
    move-object/from16 v6, p4

    .line 625
    .line 626
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v7, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 633
    .line 634
    invoke-virtual {v7, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 635
    .line 636
    .line 637
    goto :goto_0

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v2, "textHeader parse error "

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string/jumbo v1, "TextHeaderView"

    .line 662
    .line 663
    .line 664
    const/4 v2, 0x2

    .line 665
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->coverUrl:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->title:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->contentText:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->limitText:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->dateTitle:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->paMsgid:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->uniseq:J

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->advId:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->triggerInfo:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->s()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->F:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getMsgInfoByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->F:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getMsgPosByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSrc(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->F:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method
