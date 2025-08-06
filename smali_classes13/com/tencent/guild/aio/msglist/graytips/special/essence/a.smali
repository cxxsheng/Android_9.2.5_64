.class public Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v4, -0x2

    .line 16
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const/high16 v7, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    float-to-int v5, v5

    .line 31
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    float-to-int v5, v5

    .line 42
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 43
    .line 44
    const/high16 v5, 0x41600000    # 14.0f

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v6, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    float-to-int v5, v5

    .line 55
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 59
    .line 60
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v7, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v8, 0x7f0a202e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->b:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/high16 v9, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    float-to-int v7, v7

    .line 106
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 107
    .line 108
    const/high16 v7, 0x41880000    # 17.0f

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v6, v7, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    float-to-int v7, v7

    .line 119
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120
    .line 121
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 122
    .line 123
    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 126
    .line 127
    .line 128
    new-instance v7, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 131
    .line 132
    .line 133
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v8, 0x7f0a2038

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 139
    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    float-to-int v7, v7

    .line 172
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 173
    .line 174
    new-instance v7, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v7, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 177
    .line 178
    .line 179
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 180
    .line 181
    const v10, 0x7f0a202f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 188
    .line 189
    const/4 v10, 0x2

    .line 190
    const/high16 v11, 0x41500000    # 13.0f

    .line 191
    .line 192
    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 193
    .line 194
    .line 195
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 196
    .line 197
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 198
    .line 199
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 203
    .line 204
    const/high16 v12, 0x430c0000    # 140.0f

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v6, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    float-to-int v12, v12

    .line 215
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 221
    .line 222
    .line 223
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 224
    .line 225
    const v12, 0x7f0611c4

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v12, v2}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 233
    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->d:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    float-to-int v7, v7

    .line 263
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 264
    .line 265
    new-instance v7, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-direct {v7, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268
    .line 269
    .line 270
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 271
    .line 272
    const v13, 0x7f0a2036

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    .line 276
    .line 277
    .line 278
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 284
    .line 285
    const-string/jumbo v13, " \u7684\u6d88\u606f "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v0, v12, v2}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 298
    .line 299
    .line 300
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->c:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->e:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 313
    .line 314
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v6, v9, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    float-to-int v4, v4

    .line 328
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 329
    .line 330
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 331
    .line 332
    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 335
    .line 336
    .line 337
    new-instance v4, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-direct {v4, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 340
    .line 341
    .line 342
    iput-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 343
    .line 344
    const p1, 0x7f0a2037

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {p1, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 356
    .line 357
    const v2, 0x7f1214d1

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 364
    .line 365
    const v2, 0x7f0611d7

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->f:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    return-object v1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
