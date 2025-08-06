.class public Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/view/View;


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
    new-instance v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->f:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v8, -0x2

    .line 60
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 65
    .line 66
    const/high16 v10, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-float/2addr v11, v10

    .line 73
    float-to-int v11, v11

    .line 74
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 75
    .line 76
    const/high16 v11, 0x41880000    # 17.0f

    .line 77
    .line 78
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-float/2addr v11, v10

    .line 83
    float-to-int v11, v11

    .line 84
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    const/high16 v11, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-float/2addr v11, v10

    .line 93
    float-to-int v11, v11

    .line 94
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 95
    .line 96
    const v11, 0x7f0706d7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    float-to-int v11, v11

    .line 104
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 105
    .line 106
    new-instance v11, Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-direct {v11, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 109
    .line 110
    .line 111
    iput-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->a:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v12, 0x7f0a1505

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 117
    .line 118
    .line 119
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->a:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const v13, 0x7f08364c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->a:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v4, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 146
    .line 147
    const v11, 0x7f0706d1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    float-to-int v12, v12

    .line 155
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 156
    .line 157
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    float-to-int v12, v12

    .line 162
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 163
    .line 164
    const v12, 0x7f0706c6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    float-to-int v12, v12

    .line 172
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 173
    .line 174
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    invoke-direct {v12, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 177
    .line 178
    .line 179
    iput-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    const v13, 0x7f0a25fc

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    new-instance v12, Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 200
    .line 201
    .line 202
    const v13, 0x7f121846

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    const v13, 0x7f0706c5

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    float-to-int v14, v14

    .line 220
    int-to-float v14, v14

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-virtual {v12, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    const v14, 0x7f0611d7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {v11, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 241
    .line 242
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    const/16 v11, 0x15

    .line 246
    .line 247
    invoke-virtual {v7, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 248
    .line 249
    .line 250
    const/high16 v12, 0x41d00000    # 26.0f

    .line 251
    .line 252
    invoke-static {v6, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    add-float/2addr v12, v10

    .line 257
    float-to-int v12, v12

    .line 258
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 264
    .line 265
    .line 266
    iput-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->c:Landroid/widget/TextView;

    .line 267
    .line 268
    const v5, 0x7f0a25fb

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v5}, Landroid/view/View;->setId(I)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->c:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    float-to-int v12, v12

    .line 281
    int-to-float v12, v12

    .line 282
    invoke-virtual {v5, v15, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->c:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->c:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v5, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 302
    .line 303
    invoke-direct {v5, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    const/high16 v7, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    add-float/2addr v12, v10

    .line 313
    float-to-int v12, v12

    .line 314
    iput v12, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 315
    .line 316
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    add-float/2addr v7, v10

    .line 321
    float-to-int v7, v7

    .line 322
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 323
    .line 324
    invoke-virtual {v5, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 325
    .line 326
    .line 327
    const/16 v7, 0xf

    .line 328
    .line 329
    invoke-virtual {v5, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 330
    .line 331
    .line 332
    const/high16 v7, 0x40a00000    # 5.0f

    .line 333
    .line 334
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    add-float/2addr v3, v10

    .line 339
    float-to-int v3, v3

    .line 340
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Landroid/widget/ImageView;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-direct {v3, v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 347
    .line 348
    .line 349
    iput-object v3, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->d:Landroid/widget/ImageView;

    .line 350
    .line 351
    const v6, 0x7f0a3a99

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->d:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const v7, 0x7f0835a3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 374
    .line 375
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->d:Landroid/widget/ImageView;

    .line 376
    .line 377
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 383
    .line 384
    .line 385
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 386
    .line 387
    const v5, 0x7f0706d1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    float-to-int v6, v6

    .line 395
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 396
    .line 397
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    float-to-int v2, v2

    .line 402
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 403
    .line 404
    new-instance v2, Landroid/widget/LinearLayout;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-direct {v2, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 408
    .line 409
    .line 410
    iput-object v2, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->e:Landroid/widget/LinearLayout;

    .line 411
    .line 412
    const v1, 0x7f0a1152

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->e:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->e:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildPersonalProfileJoinedContainerBinding;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
