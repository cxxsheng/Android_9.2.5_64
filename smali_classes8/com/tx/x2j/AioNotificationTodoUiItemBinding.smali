.class public Lcom/tx/x2j/AioNotificationTodoUiItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;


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
    iput-object v4, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->i:Landroid/view/View;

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
    iput-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->a:Landroid/widget/FrameLayout;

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
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->a:Landroid/widget/FrameLayout;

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
    iput-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->b:Landroid/view/View;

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
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->b:Landroid/view/View;

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->b:Landroid/view/View;

    .line 162
    .line 163
    invoke-static {v10}, Lxz4/d;->e(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->b:Landroid/view/View;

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
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->b:Landroid/view/View;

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
    iput-object v12, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->c:Landroid/widget/ImageView;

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
    iget-object v12, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->c:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {v10, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    const/4 v12, 0x1

    .line 289
    invoke-virtual {v6, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 293
    .line 294
    .line 295
    const v13, 0x7f0706fc

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    float-to-int v13, v13

    .line 303
    iput v13, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 304
    .line 305
    new-instance v13, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-direct {v13, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 308
    .line 309
    .line 310
    iput-object v13, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->d:Landroid/widget/TextView;

    .line 311
    .line 312
    const v14, 0x7f0a037d

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 316
    .line 317
    .line 318
    iget-object v13, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->d:Landroid/widget/TextView;

    .line 319
    .line 320
    const v15, 0x7f0713fd

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    float-to-int v9, v9

    .line 328
    int-to-float v9, v9

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-virtual {v13, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 331
    .line 332
    .line 333
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->d:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {v10, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 339
    .line 340
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 344
    .line 345
    .line 346
    const v9, 0x7f0a0372

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 353
    .line 354
    .line 355
    const v13, 0x7f0706d0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    float-to-int v14, v14

    .line 363
    iput v14, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 364
    .line 365
    new-instance v14, Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-direct {v14, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 368
    .line 369
    .line 370
    iput-object v14, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 371
    .line 372
    const v13, 0x7f0713fd

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    float-to-int v9, v9

    .line 380
    int-to-float v9, v9

    .line 381
    invoke-virtual {v14, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    .line 383
    .line 384
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 385
    .line 386
    const v13, 0x7f0611d0

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 394
    .line 395
    .line 396
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 397
    .line 398
    const v13, 0x7f0a0375

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 402
    .line 403
    .line 404
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 405
    .line 406
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 407
    .line 408
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 409
    .line 410
    .line 411
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 414
    .line 415
    .line 416
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->e:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v10, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 422
    .line 423
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 424
    .line 425
    .line 426
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 427
    .line 428
    const/16 v9, 0xb

    .line 429
    .line 430
    invoke-virtual {v6, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 434
    .line 435
    .line 436
    new-instance v9, Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-direct {v9, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 439
    .line 440
    .line 441
    iput-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 442
    .line 443
    const v11, 0x7f0a0372

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 447
    .line 448
    .line 449
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    const/16 v11, 0x10

    .line 452
    .line 453
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 457
    .line 458
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 459
    .line 460
    .line 461
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {v10, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 467
    .line 468
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 469
    .line 470
    .line 471
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 472
    .line 473
    new-instance v9, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 476
    .line 477
    .line 478
    iput-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->g:Landroid/widget/TextView;

    .line 479
    .line 480
    const v10, 0x7f0a0373

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->g:Landroid/widget/TextView;

    .line 487
    .line 488
    const v10, 0x7f0713fd

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    float-to-int v10, v10

    .line 496
    int-to-float v10, v10

    .line 497
    invoke-virtual {v9, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 498
    .line 499
    .line 500
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->g:Landroid/widget/TextView;

    .line 501
    .line 502
    const/16 v10, 0x11

    .line 503
    .line 504
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 505
    .line 506
    .line 507
    iget-object v9, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 508
    .line 509
    iget-object v10, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->g:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 515
    .line 516
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 517
    .line 518
    .line 519
    const v7, 0x7f0706d1

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    float-to-int v7, v7

    .line 527
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 528
    .line 529
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 530
    .line 531
    const/high16 v7, 0x40000000    # 2.0f

    .line 532
    .line 533
    invoke-static {v12, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    const/high16 v7, 0x3f000000    # 0.5f

    .line 538
    .line 539
    add-float/2addr v3, v7

    .line 540
    float-to-int v3, v3

    .line 541
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 542
    .line 543
    new-instance v3, Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 546
    .line 547
    .line 548
    iput-object v3, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->h:Landroid/widget/ImageView;

    .line 549
    .line 550
    const v1, 0x7f0a0371

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->h:Landroid/widget/ImageView;

    .line 557
    .line 558
    const v3, 0x7f0706d0

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    float-to-int v5, v5

    .line 566
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    float-to-int v2, v2

    .line 571
    invoke-virtual {v1, v5, v15, v2, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->f:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    iget-object v2, v0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->h:Landroid/widget/ImageView;

    .line 577
    .line 578
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationTodoUiItemBinding;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
