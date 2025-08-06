.class public Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v4, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v6, 0x7f0a2038

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v7, -0x2

    .line 38
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/high16 v9, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    float-to-int v10, v10

    .line 49
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 50
    .line 51
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    float-to-int v9, v9

    .line 56
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 57
    .line 58
    const/16 v9, 0x10

    .line 59
    .line 60
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 61
    .line 62
    const/high16 v10, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    float-to-int v10, v10

    .line 69
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    const/high16 v10, 0x41880000    # 17.0f

    .line 72
    .line 73
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    float-to-int v10, v10

    .line 78
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    new-instance v10, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v10, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    .line 84
    .line 85
    iput-object v10, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->c:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v11, 0x7f0a202e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->c:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v10, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    float-to-int v11, v11

    .line 112
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 113
    .line 114
    new-instance v11, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v11, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 117
    .line 118
    .line 119
    iput-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    const v12, 0x7f0a2030

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    const/high16 v13, 0x41500000    # 13.0f

    .line 131
    .line 132
    invoke-static {v12, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    float-to-int v14, v14

    .line 137
    int-to-float v14, v14

    .line 138
    invoke-virtual {v11, v6, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 142
    .line 143
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 144
    .line 145
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 146
    .line 147
    .line 148
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 149
    .line 150
    const/high16 v14, 0x43480000    # 200.0f

    .line 151
    .line 152
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    float-to-int v14, v14

    .line 157
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 158
    .line 159
    .line 160
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 163
    .line 164
    .line 165
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    const/16 v14, 0x8

    .line 168
    .line 169
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 173
    .line 174
    const v15, 0x7f0611d7

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    float-to-int v9, v9

    .line 201
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 202
    .line 203
    new-instance v9, Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 206
    .line 207
    .line 208
    iput-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    const v11, 0x7f0a2035

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-static {v12, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    float-to-int v11, v11

    .line 223
    int-to-float v11, v11

    .line 224
    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->e:Landroid/widget/TextView;

    .line 228
    .line 229
    const-string/jumbo v11, "\u64a4\u56de\u4e86"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->e:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->e:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    float-to-int v9, v9

    .line 261
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 266
    .line 267
    new-instance v9, Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 270
    .line 271
    .line 272
    iput-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 273
    .line 274
    const v11, 0x7f0a2031

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-static {v12, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    float-to-int v11, v11

    .line 287
    int-to-float v11, v11

    .line 288
    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 292
    .line 293
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 294
    .line 295
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 299
    .line 300
    const/high16 v11, 0x43340000    # 180.0f

    .line 301
    .line 302
    invoke-static {v8, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    float-to-int v11, v11

    .line 307
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 308
    .line 309
    .line 310
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 313
    .line 314
    .line 315
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    iget-object v11, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    float-to-int v9, v9

    .line 346
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 347
    .line 348
    new-instance v9, Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 351
    .line 352
    .line 353
    iput-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    .line 354
    .line 355
    const v11, 0x7f0a2037

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-static {v12, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    float-to-int v11, v11

    .line 368
    int-to-float v11, v11

    .line 369
    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    .line 373
    .line 374
    const v9, 0x7f12178a

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(I)V

    .line 378
    .line 379
    .line 380
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 390
    .line 391
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    float-to-int v4, v4

    .line 406
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 407
    .line 408
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    float-to-int v3, v3

    .line 413
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 414
    .line 415
    const/16 v3, 0x10

    .line 416
    .line 417
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 418
    .line 419
    new-instance v3, Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 422
    .line 423
    .line 424
    iput-object v3, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->h:Landroid/widget/ImageView;

    .line 425
    .line 426
    const v1, 0x7f0835cb

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->h:Landroid/widget/ImageView;

    .line 433
    .line 434
    const v3, 0x7f0a202d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->h:Landroid/widget/ImageView;

    .line 441
    .line 442
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->h:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    return-object v1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
