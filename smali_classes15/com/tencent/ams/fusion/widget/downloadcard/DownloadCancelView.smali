.class public Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAppIcon:Landroid/widget/ImageView;

.field private mDownloadCountTv:Landroid/widget/TextView;

.field private mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

.field private mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

.field private mLeftButton:Landroid/widget/TextView;

.field private mRightButton:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->initView(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private createButtonBgDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput v1, p1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput v1, p1, v2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput v1, p1, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput v1, p1, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput v1, p1, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput v1, p1, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput v1, p1, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput v1, p1, v2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private createContentView(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v5, 0x43860000    # 268.0f

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    float-to-int v5, v5

    .line 42
    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 49
    .line 50
    invoke-direct {v4, p1}, Lcom/tencent/ams/fusion/widget/base/CustomImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v6}, Lcom/tencent/ams/fusion/widget/base/CustomImageView;->setRadius(F)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x428c0000    # 70.0f

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    float-to-int v6, v6

    .line 76
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x42100000    # 36.0f

    .line 82
    .line 83
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    float-to-int v6, v6

    .line 88
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mAppIcon:Landroid/widget/ImageView;

    .line 94
    .line 95
    new-instance v4, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "\u786e\u5b9a\u53d6\u6d88\u4e0b\u8f7d\u4efb\u52a1\u5417\uff1f"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const v8, -0xd0d0e

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_0

    .line 124
    .line 125
    move v6, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const v6, -0xeeeeef

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    const/high16 v9, 0x41c00000    # 24.0f

    .line 143
    .line 144
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    float-to-int v10, v10

    .line 149
    const/4 v11, -0x2

    .line 150
    invoke-direct {v6, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    float-to-int v5, v5

    .line 158
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const/high16 v5, 0x41500000    # 13.0f

    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_1

    .line 182
    .line 183
    const v5, -0x757576

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const v5, -0x666667

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/high16 v6, 0x41a00000    # 20.0f

    .line 196
    .line 197
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    float-to-int v6, v6

    .line 202
    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    const/high16 v6, 0x41000000    # 8.0f

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    float-to-int v6, v6

    .line 212
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 213
    .line 214
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadCountTv:Landroid/widget/TextView;

    .line 218
    .line 219
    new-instance v3, Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    invoke-direct {v4, v2, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    float-to-int v5, v5

    .line 237
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 238
    .line 239
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    float-to-int v5, v5

    .line 244
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_2

    .line 265
    .line 266
    const v5, -0x333334

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    const v5, -0xeaeaeb

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v5, 0x41600000    # 14.0f

    .line 277
    .line 278
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    const/high16 v9, 0x42400000    # 48.0f

    .line 295
    .line 296
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    float-to-int v10, v10

    .line 301
    invoke-direct {v6, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    const/high16 v10, 0x3f800000    # 1.0f

    .line 305
    .line 306
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 307
    .line 308
    const/high16 v11, 0x40f00000    # 7.5f

    .line 309
    .line 310
    invoke-static {v11}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    float-to-int v12, v12

    .line 315
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    const/16 v6, 0x11

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mLeftButton:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_3

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_3
    move v8, v2

    .line 349
    :goto_3
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v4, v7, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 364
    .line 365
    .line 366
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    float-to-int v1, v1

    .line 373
    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    iput v10, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 377
    .line 378
    invoke-static {v11}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    float-to-int v1, v1

    .line 383
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 384
    .line 385
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 389
    .line 390
    .line 391
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mRightButton:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    return-object v0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->createContentView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->createBackView(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView$1;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->createCornerBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView$2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView$2;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public hide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 17
    .line 18
    return-void
.end method

.method public setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 17
    .line 18
    return-void
.end method

.method public setLeftButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mLeftButton:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setRightButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mRightButton:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setThemeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mLeftButton:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const v1, -0x333334

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, p1

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mLeftButton:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const v1, -0xcccccd

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v1, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorWithAlphaRatio(FI)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->createButtonBgDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mRightButton:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->createButtonBgDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mAppIcon:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIcon()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mAppIcon:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIcon()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadHandler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIconUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mAppIcon:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadCountTv:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->isShowCancelViewDownloadCountTv()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadCountTv:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\u5df2\u6709"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->mDownloadInfo:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getDownloadCount()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "\u4eba\u4e0b\u8f7d\u8fc7\u6b64\u5e94\u7528"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
