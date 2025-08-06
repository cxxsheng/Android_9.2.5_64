.class public Lcom/tencent/luggage/wxa/em/b;
.super Landroid/widget/RelativeLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0567

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ln/a;->h(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "init, useLargerText: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "MicroMsg.AppBrandPageTabBar"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f0a0569

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v7, -0x2

    .line 81
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/16 v8, 0xd

    .line 85
    .line 86
    const/4 v9, -0x1

    .line 87
    invoke-virtual {v6, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const v8, 0x7f0a0568

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 v10, 0x22

    .line 116
    .line 117
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/16 v10, 0x1c

    .line 127
    .line 128
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    :goto_0
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v10, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const v8, 0x7f0a056c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 152
    .line 153
    .line 154
    const v8, 0x7f0701fc

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-float v8, v8

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v10}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    mul-float/2addr v8, v10

    .line 171
    invoke-virtual {v6, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    const v8, 0x7f0700ac

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v6, v10, v2, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    invoke-direct {v10, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const v6, 0x7f0a0566

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 211
    .line 212
    .line 213
    const v6, 0x7f0701fa

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    int-to-float v6, v6

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    mul-float/2addr v6, v10

    .line 230
    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f0804d9

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ln/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    const v2, 0x7f1305d6

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 247
    .line 248
    .line 249
    const/16 v2, 0x11

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 255
    .line 256
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x6

    .line 260
    invoke-virtual {v6, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_1

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/16 v10, -0xc

    .line 273
    .line 274
    invoke-static {v2, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    goto :goto_1

    .line 279
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v10, -0x8

    .line 284
    invoke-static {v2, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    const v3, 0x7f0a056b

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 306
    .line 307
    .line 308
    const v3, 0x7f085086

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/ln/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 319
    .line 320
    const v6, 0x7f0700cd

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-direct {v3, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    .line 336
    .line 337
    const/16 v6, 0x13

    .line 338
    .line 339
    invoke-virtual {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 340
    .line 341
    .line 342
    if-eqz v1, :cond_2

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v9}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    goto :goto_2

    .line 353
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v7, -0x3

    .line 358
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Landroid/view/View;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    const v2, 0x7f0a056a

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 389
    .line 390
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-direct {v2, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0x12

    .line 398
    .line 399
    invoke-virtual {v2, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 403
    .line 404
    .line 405
    const/16 v0, 0xc

    .line 406
    .line 407
    invoke-virtual {v2, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method
