.class public final Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;",
        "Landroid/widget/FrameLayout;",
        "",
        "dp",
        "a",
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
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const v0, 0x7f08361c

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/widget/ScrollView;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const v5, 0x7f0a646e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v8, -0x2

    .line 82
    invoke-direct {v7, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const v9, 0x7f0a7353

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    invoke-direct {v9, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    const/16 v10, 0x42

    .line 108
    .line 109
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-virtual {v9, v11, v10, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    const v9, 0x7f126830

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    const v9, 0x7f0611d0

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41c00000    # 24.0f

    .line 140
    .line 141
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    const/16 v9, 0x10

    .line 145
    .line 146
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v7, v10, v11, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    const v10, 0x7f0a734c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    invoke-direct {v10, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    const/16 v12, 0x14

    .line 177
    .line 178
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v10, v11, v12, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 192
    .line 193
    .line 194
    const v5, 0x7f12682c

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    const v5, 0x7f0611d7

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x41600000    # 14.0f

    .line 211
    .line 212
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v7, v12, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const v9, 0x7f0d162d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const v9, 0x7f0a0b3d

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    const/16 v12, 0x28

    .line 257
    .line 258
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-direct {v9, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    const v12, 0x800003

    .line 266
    .line 267
    .line 268
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 269
    .line 270
    const/16 v12, 0x30

    .line 271
    .line 272
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-virtual {v9, v12, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    const/16 v9, 0x11

    .line 283
    .line 284
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 285
    .line 286
    .line 287
    const v9, 0x7f123941

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 291
    .line 292
    .line 293
    const v9, 0x7f0611c9

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v9}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Landroid/widget/Space;

    .line 310
    .line 311
    invoke-direct {v7, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    .line 316
    invoke-direct {v9, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 317
    .line 318
    .line 319
    const/high16 v12, 0x3f800000    # 1.0f

    .line 320
    .line 321
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 322
    .line 323
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    const v9, 0x7f0a3272

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    invoke-direct {v9, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    const/16 v4, 0xf

    .line 346
    .line 347
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v9, v11, v12, v11, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 356
    .line 357
    .line 358
    const/16 v4, 0x51

    .line 359
    .line 360
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 361
    .line 362
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    const v9, 0x7f123eae

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lcom/tencent/widget/AlphaClickableTextView;

    .line 404
    .line 405
    invoke-direct {v4, p1}, Lcom/tencent/widget/AlphaClickableTextView;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    const v5, 0x7f0a0b19

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 417
    .line 418
    .line 419
    const/4 v8, 0x5

    .line 420
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-virtual {v4, v9, v12, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    const v5, 0x7f123ed6

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 446
    .line 447
    .line 448
    const v5, 0x7f0611c4

    .line 449
    .line 450
    .line 451
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 459
    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    const v4, 0x7f0a07b1

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 486
    .line 487
    .line 488
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    const/16 v5, 0x18

    .line 491
    .line 492
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 501
    .line 502
    .line 503
    const/16 v5, 0xc

    .line 504
    .line 505
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/16 v6, 0xa

    .line 510
    .line 511
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;->a(I)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-virtual {v4, v5, v6, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 524
    .line 525
    .line 526
    const v4, 0x7f08359d

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 530
    .line 531
    .line 532
    const v4, 0x7f12490d

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    sub-long/2addr v4, v2

    .line 550
    new-instance p1, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "createView cost("

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v0, ")"

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    const-string/jumbo v0, "SMSVerifySecondPageView"

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method private final a(I)I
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
