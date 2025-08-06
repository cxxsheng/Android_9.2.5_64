.class public Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->g:Landroid/view/View;

    .line 52
    .line 53
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v7, -0x2

    .line 56
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    const v9, 0x7f0706ef

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    float-to-int v9, v9

    .line 70
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 71
    .line 72
    new-instance v9, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->a:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    const v10, 0x7f0a0374

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->a:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 96
    .line 97
    const v9, 0x7f0706e8

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    float-to-int v9, v9

    .line 105
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 106
    .line 107
    new-instance v9, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-direct {v9, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const v11, 0x7f08030b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 138
    .line 139
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 140
    .line 141
    new-instance v10, Landroid/view/View;

    .line 142
    .line 143
    invoke-direct {v10, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 144
    .line 145
    .line 146
    iput-object v10, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->b:Landroid/view/View;

    .line 147
    .line 148
    const v11, 0x7f0a037c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 152
    .line 153
    .line 154
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->b:Landroid/view/View;

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->b:Landroid/view/View;

    .line 162
    .line 163
    invoke-static {v10}, Lxz4/d;->e(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->b:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const v12, 0x7f080308

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->b:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 193
    .line 194
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 195
    .line 196
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    invoke-direct {v10, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 199
    .line 200
    .line 201
    const v11, 0x7f0706c1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    float-to-int v12, v12

    .line 209
    const v13, 0x7f0706bc

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    float-to-int v14, v14

    .line 217
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    float-to-int v11, v11

    .line 222
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    float-to-int v13, v13

    .line 227
    invoke-virtual {v10, v12, v14, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 234
    .line 235
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    const v9, 0x7f0706d1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    float-to-int v11, v11

    .line 246
    iput v11, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    float-to-int v11, v11

    .line 253
    iput v11, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 254
    .line 255
    const/16 v11, 0x9

    .line 256
    .line 257
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 258
    .line 259
    .line 260
    const/16 v11, 0xf

    .line 261
    .line 262
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-direct {v12, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268
    .line 269
    .line 270
    iput-object v12, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->c:Landroid/widget/ImageView;

    .line 271
    .line 272
    const v13, 0x7f0a0377

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 276
    .line 277
    .line 278
    iget-object v12, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->c:Landroid/widget/ImageView;

    .line 279
    .line 280
    const/4 v14, 0x2

    .line 281
    invoke-virtual {v12, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v12, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->c:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v10, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 295
    .line 296
    const/4 v12, 0x1

    .line 297
    invoke-virtual {v6, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const v14, 0x7f0a0373

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 308
    .line 309
    .line 310
    const v15, 0x7f0706fc

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    float-to-int v15, v15

    .line 318
    iput v15, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 319
    .line 320
    new-instance v15, Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-direct {v15, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 323
    .line 324
    .line 325
    iput-object v15, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 326
    .line 327
    const v9, 0x7f0713fd

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    float-to-int v14, v14

    .line 335
    int-to-float v14, v14

    .line 336
    invoke-virtual {v15, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 340
    .line 341
    const v15, 0x7f0611d0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 352
    .line 353
    const v15, 0x7f0a0375

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 357
    .line 358
    .line 359
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 360
    .line 361
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 362
    .line 363
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 364
    .line 365
    .line 366
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 369
    .line 370
    .line 371
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->d:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {v10, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 382
    .line 383
    const v14, 0x7f0a0371

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 390
    .line 391
    .line 392
    new-instance v15, Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-direct {v15, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 395
    .line 396
    .line 397
    iput-object v15, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->e:Landroid/widget/TextView;

    .line 398
    .line 399
    const v14, 0x7f0a0373

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v14}, Landroid/view/View;->setId(I)V

    .line 403
    .line 404
    .line 405
    iget-object v14, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->e:Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    float-to-int v9, v9

    .line 412
    int-to-float v9, v9

    .line 413
    invoke-virtual {v14, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 414
    .line 415
    .line 416
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->e:Landroid/widget/TextView;

    .line 417
    .line 418
    const/16 v14, 0x11

    .line 419
    .line 420
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 421
    .line 422
    .line 423
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->e:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {v10, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 429
    .line 430
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 431
    .line 432
    .line 433
    const v7, 0x7f0706d1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    float-to-int v7, v7

    .line 441
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 442
    .line 443
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 444
    .line 445
    const/16 v7, 0xb

    .line 446
    .line 447
    invoke-virtual {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 451
    .line 452
    .line 453
    const/high16 v7, 0x40000000    # 2.0f

    .line 454
    .line 455
    invoke-static {v12, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/high16 v7, 0x3f000000    # 0.5f

    .line 460
    .line 461
    add-float/2addr v3, v7

    .line 462
    float-to-int v3, v3

    .line 463
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 464
    .line 465
    new-instance v3, Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->f:Landroid/widget/ImageView;

    .line 471
    .line 472
    const v1, 0x7f0a0371

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->f:Landroid/widget/ImageView;

    .line 479
    .line 480
    const v3, 0x7f0706d0

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    float-to-int v5, v5

    .line 488
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    float-to-int v2, v2

    .line 493
    invoke-virtual {v1, v5, v13, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->f:Landroid/widget/ImageView;

    .line 497
    .line 498
    invoke-virtual {v10, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationSimpleUiItemBinding;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
