.class public Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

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
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 7
    .line 8
    .line 9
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 20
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
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->f:Landroid/view/View;

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v6, -0x2

    .line 60
    invoke-direct {v5, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/4 v7, -0x1

    .line 64
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65
    .line 66
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 69
    .line 70
    .line 71
    new-instance v7, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-direct {v7, v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->a:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v8, 0x7f0a08a0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->a:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v5, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/high16 v7, 0x41900000    # 18.0f

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-static {v8, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/high16 v9, 0x3f000000    # 0.5f

    .line 109
    .line 110
    add-float/2addr v7, v9

    .line 111
    float-to-int v7, v7

    .line 112
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 116
    .line 117
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 120
    .line 121
    .line 122
    new-instance v10, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-direct {v10, v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 125
    .line 126
    .line 127
    iput-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    const/high16 v11, 0x41200000    # 10.0f

    .line 130
    .line 131
    invoke-static {v8, v11, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    add-float/2addr v11, v9

    .line 136
    float-to-int v11, v11

    .line 137
    int-to-float v11, v11

    .line 138
    invoke-virtual {v10, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 142
    .line 143
    const-string/jumbo v11, "#FFFFFF"

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    const v12, 0x7f0a31d6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {v10}, Lxz4/d;->e(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const v13, 0x7f0815b9

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 207
    .line 208
    const/high16 v12, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v8, v12, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    add-float/2addr v12, v9

    .line 215
    float-to-int v12, v12

    .line 216
    const v13, 0x410547ae    # 8.33f

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v13, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    add-float/2addr v13, v9

    .line 224
    float-to-int v13, v13

    .line 225
    invoke-virtual {v10, v12, v7, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object v14, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x1

    .line 236
    .line 237
    const/16 v19, -0x1

    .line 238
    .line 239
    invoke-static/range {v14 .. v19}, Lxz4/d;->h(Landroid/widget/TextView;ILjava/lang/String;Landroid/graphics/Typeface;II)V

    .line 240
    .line 241
    .line 242
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->b:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 248
    .line 249
    invoke-direct {v5, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    const v10, 0x7f0a669a

    .line 253
    .line 254
    .line 255
    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 256
    .line 257
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 261
    .line 262
    const v13, 0x7f0a2110

    .line 263
    .line 264
    .line 265
    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 266
    .line 267
    const/high16 v14, 0x40c00000    # 6.0f

    .line 268
    .line 269
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    add-float/2addr v14, v9

    .line 274
    float-to-int v14, v14

    .line 275
    iput v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 276
    .line 277
    const/high16 v14, 0x41400000    # 12.0f

    .line 278
    .line 279
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    add-float/2addr v15, v9

    .line 284
    float-to-int v15, v15

    .line 285
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 289
    .line 290
    .line 291
    new-instance v15, Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-direct {v15, v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 294
    .line 295
    .line 296
    iput-object v15, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 297
    .line 298
    const/high16 v10, 0x41880000    # 17.0f

    .line 299
    .line 300
    invoke-static {v8, v10, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    add-float/2addr v10, v9

    .line 305
    float-to-int v10, v10

    .line 306
    int-to-float v10, v10

    .line 307
    invoke-virtual {v15, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    .line 309
    .line 310
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    .line 318
    .line 319
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 320
    .line 321
    const v11, 0x7f0a36a3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 328
    .line 329
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 337
    .line 338
    .line 339
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 340
    .line 341
    const-string/jumbo v11, "#40000000"

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    const/high16 v4, 0x40400000    # 3.0f

    .line 349
    .line 350
    invoke-virtual {v10, v4, v12, v12, v15}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 351
    .line 352
    .line 353
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->c:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 359
    .line 360
    invoke-direct {v5, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 364
    .line 365
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 366
    .line 367
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 368
    .line 369
    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 370
    .line 371
    const/high16 v10, 0x41500000    # 13.0f

    .line 372
    .line 373
    invoke-static {v8, v10, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    add-float/2addr v10, v9

    .line 378
    float-to-int v10, v10

    .line 379
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 380
    .line 381
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    add-float/2addr v10, v9

    .line 386
    float-to-int v10, v10

    .line 387
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 391
    .line 392
    .line 393
    new-instance v10, Landroid/widget/TextView;

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    invoke-direct {v10, v1, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 397
    .line 398
    .line 399
    iput-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    add-float/2addr v15, v9

    .line 406
    float-to-int v15, v15

    .line 407
    int-to-float v15, v15

    .line 408
    invoke-virtual {v10, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    .line 410
    .line 411
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 412
    .line 413
    const-string/jumbo v15, "#D9FFFFFF"

    .line 414
    .line 415
    .line 416
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    .line 422
    .line 423
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 424
    .line 425
    const v15, 0x7f0a669a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    .line 429
    .line 430
    .line 431
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 432
    .line 433
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 434
    .line 435
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 436
    .line 437
    .line 438
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 441
    .line 442
    .line 443
    iget-object v10, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v10, v4, v12, v12, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->d:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 458
    .line 459
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 460
    .line 461
    .line 462
    const/high16 v5, 0x42180000    # 38.0f

    .line 463
    .line 464
    invoke-static {v8, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    add-float/2addr v6, v9

    .line 469
    float-to-int v6, v6

    .line 470
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 471
    .line 472
    invoke-static {v8, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-float/2addr v5, v9

    .line 477
    float-to-int v5, v5

    .line 478
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 479
    .line 480
    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 481
    .line 482
    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 483
    .line 484
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    add-float/2addr v5, v9

    .line 489
    float-to-int v5, v5

    .line 490
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 491
    .line 492
    invoke-static {v8, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    add-float/2addr v5, v9

    .line 497
    float-to-int v5, v5

    .line 498
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-direct {v5, v1, v6}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 508
    .line 509
    .line 510
    iput-object v5, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->e:Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

    .line 511
    .line 512
    invoke-virtual {v5, v13}, Landroid/view/View;->setId(I)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->e:Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

    .line 516
    .line 517
    const/high16 v5, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v8, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    add-float/2addr v2, v9

    .line 524
    float-to-int v2, v2

    .line 525
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setGuildBoardWidth(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->e:Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

    .line 529
    .line 530
    const-string/jumbo v2, "#4DFFFFFF"

    .line 531
    .line 532
    .line 533
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setGuildBoardColor(I)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lcom/tx/x2j/GuildNewRecommendBannerItemBinding;->e:Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;

    .line 541
    .line 542
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    return-object v3
.end method
