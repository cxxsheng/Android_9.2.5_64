.class public final Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;",
        "Landroid/widget/FrameLayout;",
        "",
        "dp",
        "",
        "a",
        "b",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const v2, 0x7f08361c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/ScrollView;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v6, 0x7f0a646e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v2, v6}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-virtual {v2, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v10, -0x2

    .line 82
    invoke-direct {v9, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const v11, 0x7f0a7353

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    invoke-direct {v11, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    const/16 v12, 0x42

    .line 108
    .line 109
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v11, v6, v12, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    const v11, 0x7f12396a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    const v11, 0x7f0611d0

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x41c00000    # 24.0f

    .line 139
    .line 140
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    const/16 v11, 0x10

    .line 144
    .line 145
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v9, v12, v6, v13, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const v12, 0x7f0a734c

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 176
    .line 177
    const/16 v13, 0x30

    .line 178
    .line 179
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    const/16 v15, 0x14

    .line 184
    .line 185
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v12, v14, v15, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 201
    .line 202
    .line 203
    const v3, 0x7f123942

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 207
    .line 208
    .line 209
    const v3, 0x7f0611d7

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v12, 0x41600000    # 14.0f

    .line 220
    .line 221
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const v14, 0x7f0a3279

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v14}, Landroid/view/View;->setId(I)V

    .line 236
    .line 237
    .line 238
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    const/16 v15, 0x50

    .line 241
    .line 242
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-direct {v14, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    const/16 v15, 0x26

    .line 250
    .line 251
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    const/16 v13, 0x2d

    .line 256
    .line 257
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-virtual {v14, v12, v13, v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 272
    .line 273
    .line 274
    const/16 v12, 0xa

    .line 275
    .line 276
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    const/4 v14, 0x5

    .line 281
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    const/16 v12, 0xf

    .line 290
    .line 291
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v9, v13, v15, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    const v13, 0x7f0a323b

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v13}, Landroid/view/View;->setId(I)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    const/16 v14, 0x46

    .line 312
    .line 313
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-direct {v13, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 321
    .line 322
    invoke-virtual {v3, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    new-instance v13, Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    const v15, 0x7f0a70c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v15, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 342
    .line 343
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v15, "+86"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    const v15, 0x7f0611b1

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v15, 0x41a00000    # 20.0f

    .line 363
    .line 364
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-virtual {v13, v12, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    const v13, 0x7f0a123e

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 386
    .line 387
    .line 388
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-direct {v13, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 398
    .line 399
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->a(F)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 412
    .line 413
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 414
    .line 415
    .line 416
    const v11, 0x7f081a34

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    const v11, 0x7f0a724a

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    const/high16 v12, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-direct {v11, v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    const/16 v11, 0x11

    .line 450
    .line 451
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v12, "13300000000"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    const v12, 0x7f0611d7

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    const/4 v12, 0x1

    .line 474
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Landroid/widget/Space;

    .line 484
    .line 485
    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    const v11, 0x7f0a64bc

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    .line 492
    .line 493
    .line 494
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 495
    .line 496
    const/16 v12, 0x46

    .line 497
    .line 498
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    invoke-direct {v11, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 515
    .line 516
    invoke-direct {v3, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    const v9, 0x7f0a10ed

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 523
    .line 524
    .line 525
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 526
    .line 527
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    const v12, 0x7f0711f1

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    invoke-direct {v9, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 539
    .line 540
    .line 541
    const/16 v11, 0x30

    .line 542
    .line 543
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    const/16 v14, 0x1e

    .line 548
    .line 549
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    invoke-virtual {v9, v13, v14, v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    const v9, 0x7f123941

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    const v11, 0x7f0711f3

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    int-to-float v9, v9

    .line 581
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setSizeType(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Landroid/widget/LinearLayout;

    .line 605
    .line 606
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    const v9, 0x7f0a3272

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 613
    .line 614
    .line 615
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 616
    .line 617
    invoke-direct {v9, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 618
    .line 619
    .line 620
    const/16 v7, 0xf

    .line 621
    .line 622
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-virtual {v9, v6, v7, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 627
    .line 628
    .line 629
    const/16 v7, 0x51

    .line 630
    .line 631
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 632
    .line 633
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    const/4 v7, 0x1

    .line 637
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 641
    .line 642
    .line 643
    new-instance v7, Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    const v9, 0x7f123eae

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 660
    .line 661
    .line 662
    const v9, 0x7f0611d7

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 670
    .line 671
    .line 672
    const/high16 v9, 0x41600000    # 14.0f

    .line 673
    .line 674
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 678
    .line 679
    .line 680
    new-instance v7, Lcom/tencent/widget/AlphaClickableTextView;

    .line 681
    .line 682
    invoke-direct {v7, v1}, Lcom/tencent/widget/AlphaClickableTextView;-><init>(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    const v9, 0x7f0a0b19

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 689
    .line 690
    .line 691
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 694
    .line 695
    .line 696
    const/4 v10, 0x5

    .line 697
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-virtual {v7, v11, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    const v9, 0x7f123ed6

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 723
    .line 724
    .line 725
    const v9, 0x7f0611c4

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 733
    .line 734
    .line 735
    const/high16 v9, 0x41600000    # 14.0f

    .line 736
    .line 737
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 738
    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Landroid/widget/ImageView;

    .line 757
    .line 758
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    const v3, 0x7f0a07b1

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 765
    .line 766
    .line 767
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 768
    .line 769
    const/16 v7, 0x18

    .line 770
    .line 771
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-direct {v3, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 780
    .line 781
    .line 782
    const/16 v7, 0xc

    .line 783
    .line 784
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    const/16 v8, 0xa

    .line 789
    .line 790
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageView;->b(I)I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    invoke-virtual {v3, v7, v8, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 801
    .line 802
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 803
    .line 804
    .line 805
    const v3, 0x7f08359d

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 809
    .line 810
    .line 811
    const v3, 0x7f12490d

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 822
    .line 823
    .line 824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 825
    .line 826
    .line 827
    move-result-wide v1

    .line 828
    sub-long/2addr v1, v4

    .line 829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 832
    .line 833
    .line 834
    const-string/jumbo v4, "createView cost("

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string/jumbo v1, ")"

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string/jumbo v2, "SMSVerifyFirstPageView"

    .line 854
    .line 855
    .line 856
    const/4 v3, 0x1

    .line 857
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    return-void
.end method

.method private final a(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    return p1
.end method

.method private final b(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method
