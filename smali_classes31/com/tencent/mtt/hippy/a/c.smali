.class public Lcom/tencent/mtt/hippy/a/c;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/a/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mtt/hippy/a/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/c;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b()V
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 v3, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    float-to-int v4, v4

    .line 53
    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v5, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 71
    .line 72
    const/high16 v5, -0x1000000

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v5, -0x2

    .line 80
    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/widget/ScrollView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v4, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v4, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    const/16 v7, 0x11

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    .line 123
    .line 124
    const-string/jumbo v8, "#424242"

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 145
    .line 146
    const/high16 v8, 0x42200000    # 40.0f

    .line 147
    .line 148
    invoke-static {v8}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    float-to-int v9, v9

    .line 153
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 154
    .line 155
    invoke-static {v8}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    float-to-int v8, v8

    .line 160
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 161
    .line 162
    const/high16 v8, 0x41f00000    # 30.0f

    .line 163
    .line 164
    invoke-static {v8}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    float-to-int v8, v8

    .line 169
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 174
    .line 175
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "#f3f3f3"

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    invoke-static {v8}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    float-to-int v10, v10

    .line 204
    invoke-direct {v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    const/high16 v10, 0x42480000    # 50.0f

    .line 225
    .line 226
    invoke-static {v10}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    float-to-int v10, v10

    .line 231
    invoke-direct {v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v9, Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    .line 250
    .line 251
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 254
    .line 255
    .line 256
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 257
    .line 258
    const v10, -0xffff01

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {v9, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 270
    .line 271
    const-string/jumbo v10, "reload"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v9, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/c;->a()Landroid/graphics/drawable/StateListDrawable;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    invoke-direct {v9, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 297
    .line 298
    iget-object v10, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v4, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    invoke-static {v8}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    float-to-int v10, v10

    .line 326
    invoke-direct {v6, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    .line 345
    .line 346
    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 349
    .line 350
    .line 351
    iget-object v3, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 352
    .line 353
    const-string/jumbo v6, "cancel"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 370
    .line 371
    const-string/jumbo v3, "#a1a1a1"

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/c;->a()Landroid/graphics/drawable/StateListDrawable;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    .line 394
    .line 395
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 396
    .line 397
    iget-object v2, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method


# virtual methods
.method a()Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string/jumbo v3, "#ffddd9d9"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v4

    :array_0
    .array-data 4
        0x101009c
        0x101009e
    .end array-data
.end method

.method public a(Lcom/tencent/mtt/hippy/a/c$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/c;->e:Lcom/tencent/mtt/hippy/a/c$a;

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p1, Lcom/tencent/mtt/hippy/common/HippyJsException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyJsException;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyJsException;->getStack()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const-string/jumbo v5, "\n"

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    array-length v2, v0

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/c;->b:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->e:Lcom/tencent/mtt/hippy/a/c$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/c;->e:Lcom/tencent/mtt/hippy/a/c$a;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/a/c$a;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
