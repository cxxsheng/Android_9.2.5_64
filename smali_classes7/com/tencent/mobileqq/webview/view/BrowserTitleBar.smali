.class public final Lcom/tencent/mobileqq/webview/view/BrowserTitleBar;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/view/BrowserTitleBar;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
    invoke-direct/range {p0 .. p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/webview/view/BrowserTitleBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v1, 0x7f0a5d88

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v4, -0x2

    .line 39
    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f0a5d5a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const v7, 0x7f071510

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/view/b;->d(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-direct {v6, v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/16 v6, 0x10

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v7, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const v8, 0x7f0a5e04

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v8, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x60

    .line 105
    .line 106
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    const/16 v9, 0x60

    .line 113
    .line 114
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 119
    .line 120
    const/16 v9, 0xd

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x11

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v10, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    const v11, 0x7f0a2f11

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 166
    .line 167
    .line 168
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 177
    .line 178
    .line 179
    const/16 v11, 0x58

    .line 180
    .line 181
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    int-to-float v13, v13

    .line 199
    invoke-virtual {v10, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lcom/tencent/mobileqq/webview/swift/utils/n;->g:Landroid/content/res/ColorStateList;

    .line 203
    .line 204
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    invoke-direct {v14, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    iput v3, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 213
    .line 214
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    const v14, 0x7f0a2f12

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v14}, Landroid/view/View;->setId(I)V

    .line 233
    .line 234
    .line 235
    const/16 v14, 0x8

    .line 236
    .line 237
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    int-to-float v15, v15

    .line 248
    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 252
    .line 253
    .line 254
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 255
    .line 256
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 263
    .line 264
    .line 265
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v15, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    iput v3, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iput v5, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 277
    .line 278
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-direct {v5, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    const v8, 0x7f0a6c00

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 306
    .line 307
    invoke-direct {v8, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 308
    .line 309
    .line 310
    const/4 v10, 0x5

    .line 311
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 316
    .line 317
    const/4 v10, 0x5

    .line 318
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 323
    .line 324
    const/16 v10, 0xd

    .line 325
    .line 326
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    const v10, 0x7f0a6c38

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    .line 345
    .line 346
    .line 347
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 348
    .line 349
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 359
    .line 360
    .line 361
    const/16 v10, 0x10

    .line 362
    .line 363
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    int-to-float v10, v10

    .line 368
    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 375
    .line 376
    invoke-direct {v10, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    const/16 v15, 0xe

    .line 380
    .line 381
    invoke-virtual {v10, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    const v10, 0x7f0a6bd0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    .line 403
    .line 404
    .line 405
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 406
    .line 407
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 420
    .line 421
    .line 422
    const/16 v10, 0xc

    .line 423
    .line 424
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    int-to-float v15, v15

    .line 429
    invoke-virtual {v8, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 430
    .line 431
    .line 432
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 433
    .line 434
    invoke-direct {v15, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    const/16 v2, 0xe

    .line 438
    .line 439
    invoke-virtual {v15, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 440
    .line 441
    .line 442
    const v2, 0x7f0a6c38

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x3

    .line 446
    invoke-virtual {v15, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-direct {v2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    const v5, 0x7f0a5e02

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 477
    .line 478
    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    const/16 v7, 0x9

    .line 482
    .line 483
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 484
    .line 485
    .line 486
    const/16 v8, 0xf

    .line 487
    .line 488
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    new-instance v5, Lcom/tencent/mobileqq/webview/view/AlphaTextView;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    const-string/jumbo v10, "this.context"

    .line 501
    .line 502
    .line 503
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v5, v15}, Lcom/tencent/mobileqq/webview/view/AlphaTextView;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    const v15, 0x7f0a2eda

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 519
    .line 520
    .line 521
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 526
    .line 527
    .line 528
    const/16 v15, 0x28

    .line 529
    .line 530
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    int-to-float v15, v15

    .line 548
    invoke-virtual {v5, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 552
    .line 553
    .line 554
    sget v15, Lcom/tencent/mobileqq/webview/swift/utils/n;->h:I

    .line 555
    .line 556
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->c(I)Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const/4 v11, 0x0

    .line 561
    if-eqz v3, :cond_1

    .line 562
    .line 563
    sget v9, Lcom/tencent/mobileqq/webview/swift/utils/n;->c:I

    .line 564
    .line 565
    invoke-virtual {v3, v6, v6, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    .line 567
    .line 568
    goto :goto_0

    .line 569
    :cond_1
    move-object v3, v11

    .line 570
    :goto_0
    const v9, 0x7f0a6814

    .line 571
    .line 572
    .line 573
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    invoke-virtual {v5, v9, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v3, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 584
    .line 585
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 592
    .line 593
    .line 594
    const/16 v9, 0xa

    .line 595
    .line 596
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    iput v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 601
    .line 602
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Lcom/tencent/mobileqq/webview/view/AlphaTextView;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/webview/view/AlphaTextView;-><init>(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    const v5, 0x7f0a2edd

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 630
    .line 631
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 632
    .line 633
    .line 634
    const/16 v5, 0x11

    .line 635
    .line 636
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 640
    .line 641
    .line 642
    const/16 v5, 0x58

    .line 643
    .line 644
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 649
    .line 650
    .line 651
    const/16 v5, 0x34

    .line 652
    .line 653
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 667
    .line 668
    .line 669
    const/high16 v5, 0x41400000    # 12.0f

    .line 670
    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-virtual {v3, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 673
    .line 674
    .line 675
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 676
    .line 677
    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 691
    .line 692
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lcom/tencent/widget/FadeIconImageView;

    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-direct {v3, v5}, Lcom/tencent/widget/FadeIconImageView;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    .line 707
    const v5, 0x7f0a2ede

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v14}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 717
    .line 718
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 719
    .line 720
    .line 721
    sget v5, Lcom/tencent/mobileqq/webview/swift/utils/n;->i:I

    .line 722
    .line 723
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 724
    .line 725
    .line 726
    const v11, 0x7f0a6814

    .line 727
    .line 728
    .line 729
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v3, v11, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 737
    .line 738
    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 752
    .line 753
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    const v3, 0x7f0a5e03

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 778
    .line 779
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 780
    .line 781
    .line 782
    const/16 v5, 0xb

    .line 783
    .line 784
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    new-instance v3, Lcom/tencent/mobileqq/webview/view/AlphaTextView;

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-direct {v3, v11}, Lcom/tencent/mobileqq/webview/view/AlphaTextView;-><init>(Landroid/content/Context;)V

    .line 803
    .line 804
    .line 805
    const v10, 0x7f0a2f02

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    invoke-virtual {v3, v6, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 819
    .line 820
    .line 821
    const/16 v10, 0x11

    .line 822
    .line 823
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 827
    .line 828
    .line 829
    const/16 v11, 0x64

    .line 830
    .line 831
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 836
    .line 837
    .line 838
    const/16 v11, 0x34

    .line 839
    .line 840
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    int-to-float v10, v11

    .line 858
    invoke-virtual {v3, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 859
    .line 860
    .line 861
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 862
    .line 863
    const/16 v11, 0x24

    .line 864
    .line 865
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    invoke-direct {v10, v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 879
    .line 880
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-direct {v3, v10}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-virtual {v3, v6, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 892
    .line 893
    .line 894
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 895
    .line 896
    invoke-direct {v9, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    new-instance v9, Lcom/tencent/widget/FadeIconImageView;

    .line 903
    .line 904
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-direct {v9, v10}, Lcom/tencent/widget/FadeIconImageView;-><init>(Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    const v10, 0x7f0a2ee9

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v14}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 921
    .line 922
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 923
    .line 924
    .line 925
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 926
    .line 927
    const/16 v15, 0x1e

    .line 928
    .line 929
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-direct {v13, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    new-instance v5, Lcom/tencent/widget/FadeIconImageView;

    .line 950
    .line 951
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-direct {v5, v7}, Lcom/tencent/widget/FadeIconImageView;-><init>(Landroid/content/Context;)V

    .line 956
    .line 957
    .line 958
    const v7, 0x7f0a2eef

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5, v14}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 965
    .line 966
    .line 967
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 968
    .line 969
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 970
    .line 971
    .line 972
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 973
    .line 974
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    invoke-direct {v7, v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 986
    .line 987
    .line 988
    const/4 v9, 0x1

    .line 989
    invoke-virtual {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 996
    .line 997
    .line 998
    new-instance v5, Landroid/view/View;

    .line 999
    .line 1000
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v7, 0x4

    .line 1008
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1012
    .line 1013
    invoke-direct {v7, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v9, 0x3

    .line 1017
    invoke-virtual {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1039
    .line 1040
    .line 1041
    const v3, 0x7f0a5e11

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1048
    .line 1049
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    invoke-static {v11}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    invoke-direct {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v5, 0x2

    .line 1061
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1066
    .line 1067
    const v7, 0x7f0a5e03

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v3, Landroid/widget/ImageView;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1083
    .line 1084
    .line 1085
    const v6, 0x7f0a394c

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 1089
    .line 1090
    .line 1091
    const v6, 0x7f081c29

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1098
    .line 1099
    const/16 v7, 0x18

    .line 1100
    .line 1101
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    const/16 v9, 0x18

    .line 1106
    .line 1107
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    invoke-direct {v6, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v7, 0xc

    .line 1115
    .line 1116
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v3, Landroid/widget/TextView;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1132
    .line 1133
    .line 1134
    const v6, 0x7f0a394d

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v6, 0x11

    .line 1144
    .line 1145
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    const v6, 0x7f0617dc

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/view/b;->a(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v6, 0x41200000    # 10.0f

    .line 1165
    .line 1166
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1167
    .line 1168
    .line 1169
    const v6, 0x7f084bbc

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1176
    .line 1177
    const/16 v7, 0x14

    .line 1178
    .line 1179
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    invoke-direct {v6, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1184
    .line 1185
    .line 1186
    const/16 v9, 0xb

    .line 1187
    .line 1188
    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1189
    .line 1190
    .line 1191
    const/16 v9, 0xc

    .line 1192
    .line 1193
    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v10

    .line 1200
    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 1201
    .line 1202
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1207
    .line 1208
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 1221
    .line 1222
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1227
    .line 1228
    .line 1229
    const v2, 0x7f0a6c69

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1236
    .line 1237
    .line 1238
    const v2, 0x7f060382

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/view/b;->a(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1249
    .line 1250
    const/16 v3, 0x32

    .line 1251
    .line 1252
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    const/4 v6, -0x1

    .line 1257
    invoke-direct {v2, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1258
    .line 1259
    .line 1260
    const v3, 0x7f0a5d5a

    .line 1261
    .line 1262
    .line 1263
    const/4 v6, 0x3

    .line 1264
    invoke-virtual {v2, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v2, Landroid/widget/ImageView;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1277
    .line 1278
    .line 1279
    const v3, 0x7f0a6c66

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1286
    .line 1287
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v6, 0xc

    .line 1299
    .line 1300
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1305
    .line 1306
    const/4 v6, 0x6

    .line 1307
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1312
    .line 1313
    const/16 v6, 0x9

    .line 1314
    .line 1315
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 1325
    .line 1326
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1327
    .line 1328
    .line 1329
    const v3, 0x7f080828

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v2, Landroid/widget/TextView;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1345
    .line 1346
    .line 1347
    const v3, 0x7f0a6c6a

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1354
    .line 1355
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1356
    .line 1357
    .line 1358
    const/16 v4, 0xc

    .line 1359
    .line 1360
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1365
    .line 1366
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1367
    .line 1368
    .line 1369
    const v4, 0x7f0a6c66

    .line 1370
    .line 1371
    .line 1372
    const/4 v6, 0x1

    .line 1373
    invoke-virtual {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1380
    .line 1381
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1382
    .line 1383
    .line 1384
    const/16 v3, 0x11

    .line 1385
    .line 1386
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v3, 0x41900000    # 18.0f

    .line 1396
    .line 1397
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1398
    .line 1399
    .line 1400
    const v3, 0x7f1242a3

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1404
    .line 1405
    .line 1406
    const v3, 0x7f06163c

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/view/b;->b(I)Landroid/content/res/ColorStateList;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v2, Landroid/view/View;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1426
    .line 1427
    .line 1428
    const v3, 0x7f0a6c65    # 1.8399628E38f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 1432
    .line 1433
    .line 1434
    const v3, 0x7f0818e3

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1441
    .line 1442
    const/16 v4, 0x1c

    .line 1443
    .line 1444
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    const/16 v5, 0x1c

    .line 1449
    .line 1450
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1455
    .line 1456
    .line 1457
    const/16 v4, 0xc

    .line 1458
    .line 1459
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1464
    .line 1465
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1466
    .line 1467
    .line 1468
    const/16 v4, 0xb

    .line 1469
    .line 1470
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1480
    .line 1481
    .line 1482
    return-void
.end method
