.class public final Lcom/tencent/mobileqq/webview/view/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/view/a$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/widget/PullRefreshHeader;",
        "a",
        "<init>",
        "()V",
        "webview_kit_release"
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
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/webview/view/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/view/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/webview/view/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/PullRefreshHeader;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/view/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0a390c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, -0x2

    .line 55
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0a5b8c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const/16 v6, 0x32

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-direct {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v6, 0x7f0a451d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v8, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    const/16 v9, 0xd

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const v9, 0x7f0a5b9a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 141
    .line 142
    .line 143
    const v9, 0x7f127351

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    .line 153
    .line 154
    const v10, 0x7f0615de

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->b(I)Landroid/content/res/ColorStateList;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0x11

    .line 165
    .line 166
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v12, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const v12, 0x7f0a5ba2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v9, 0x41500000    # 13.0f

    .line 201
    .line 202
    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/view/b;->b(I)Landroid/content/res/ColorStateList;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    invoke-direct {v9, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const v3, 0x7f0a5b8b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 253
    .line 254
    const/16 v4, 0x21

    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-direct {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const/16 v4, 0xf

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Landroid/widget/ProgressBar;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const v3, 0x7f0a5b9c

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x4

    .line 301
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 305
    .line 306
    .line 307
    const v3, 0x7f0808db

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/view/b;->c(I)Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    const/16 v4, 0x12

    .line 320
    .line 321
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Landroid/widget/ImageView;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    const v3, 0x7f0a5b95

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 353
    .line 354
    .line 355
    const v3, 0x7f121bbc

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/view/b;->f(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 368
    .line 369
    .line 370
    const v3, 0x7f084797

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->e()V

    .line 396
    .line 397
    .line 398
    return-object v0
.end method
