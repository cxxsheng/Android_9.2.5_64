.class public Lcom/tx/x2j/GuildMyGuildListItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/tencent/mobileqq/guild/component/RoundImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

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
    new-instance v4, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->g:Landroid/view/View;

    .line 52
    .line 53
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    const/4 v7, -0x2

    .line 56
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 61
    .line 62
    new-instance v9, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v9, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 65
    .line 66
    .line 67
    iput-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const v10, 0x7f0a33a1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const v10, 0x800003

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v9, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/high16 v12, 0x3f000000    # 0.5f

    .line 97
    .line 98
    add-float/2addr v9, v12

    .line 99
    float-to-int v9, v9

    .line 100
    iget-object v13, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v13, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x42400000    # 48.0f

    .line 116
    .line 117
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    add-float/2addr v13, v12

    .line 122
    float-to-int v13, v13

    .line 123
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 124
    .line 125
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-float/2addr v9, v12

    .line 130
    float-to-int v9, v9

    .line 131
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 132
    .line 133
    new-instance v9, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 134
    .line 135
    invoke-direct {v9, v1, v5}, Lcom/tencent/mobileqq/guild/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 136
    .line 137
    .line 138
    iput-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->b:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 139
    .line 140
    const v13, 0x7f0a21a0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->b:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 147
    .line 148
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 151
    .line 152
    .line 153
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->b:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 154
    .line 155
    const/high16 v13, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-static {v11, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    add-float/2addr v13, v12

    .line 162
    float-to-int v13, v13

    .line 163
    invoke-virtual {v9, v13}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(I)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iget-object v13, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->b:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 169
    .line 170
    invoke-virtual {v9, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-float/2addr v9, v12

    .line 184
    float-to-int v9, v9

    .line 185
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 186
    .line 187
    const/16 v9, 0x10

    .line 188
    .line 189
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 194
    .line 195
    const/high16 v13, 0x41400000    # 12.0f

    .line 196
    .line 197
    invoke-static {v11, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    add-float/2addr v13, v12

    .line 202
    float-to-int v13, v13

    .line 203
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 204
    .line 205
    new-instance v13, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-direct {v13, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 211
    .line 212
    .line 213
    iget-object v14, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v14, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 224
    .line 225
    new-instance v9, Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 228
    .line 229
    .line 230
    iput-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 231
    .line 232
    const v14, 0x7f0a274f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v14}, Landroid/view/View;->setId(I)V

    .line 236
    .line 237
    .line 238
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 239
    .line 240
    const/high16 v14, 0x41880000    # 17.0f

    .line 241
    .line 242
    invoke-static {v11, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    add-float/2addr v15, v12

    .line 247
    float-to-int v15, v15

    .line 248
    int-to-float v15, v15

    .line 249
    invoke-virtual {v9, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 253
    .line 254
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 255
    .line 256
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 260
    .line 261
    const/4 v15, 0x2

    .line 262
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 266
    .line 267
    const/16 v15, 0x13

    .line 268
    .line 269
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 278
    .line 279
    const v14, 0x7f0611d0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->c:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v13, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    const/high16 v9, 0x41900000    # 18.0f

    .line 300
    .line 301
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    add-float/2addr v14, v12

    .line 306
    float-to-int v14, v14

    .line 307
    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 308
    .line 309
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 310
    .line 311
    const/high16 v8, 0x40800000    # 4.0f

    .line 312
    .line 313
    invoke-static {v11, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    add-float/2addr v8, v12

    .line 318
    float-to-int v8, v8

    .line 319
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 320
    .line 321
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-float/2addr v8, v12

    .line 326
    float-to-int v8, v8

    .line 327
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 328
    .line 329
    new-instance v8, Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-direct {v8, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 332
    .line 333
    .line 334
    iput-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 335
    .line 336
    const/high16 v9, 0x41600000    # 14.0f

    .line 337
    .line 338
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    add-float/2addr v9, v12

    .line 343
    float-to-int v9, v9

    .line 344
    int-to-float v9, v9

    .line 345
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 354
    .line 355
    const v9, 0x7f0611d7

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 366
    .line 367
    const v9, 0x7f0a2229

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 371
    .line 372
    .line 373
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 374
    .line 375
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 376
    .line 377
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 378
    .line 379
    .line 380
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 383
    .line 384
    .line 385
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v8, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->d:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v13, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 401
    .line 402
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 403
    .line 404
    .line 405
    const/high16 v8, 0x42a00000    # 80.0f

    .line 406
    .line 407
    invoke-static {v11, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    add-float/2addr v8, v12

    .line 412
    float-to-int v8, v8

    .line 413
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 414
    .line 415
    const v8, 0x7f070915

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    float-to-int v9, v9

    .line 423
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 424
    .line 425
    new-instance v9, Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 428
    .line 429
    .line 430
    iput-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 431
    .line 432
    const v13, 0x7f0a5d22

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 436
    .line 437
    .line 438
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 439
    .line 440
    const v13, 0x7f1219d3

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 451
    .line 452
    const/high16 v13, 0x41880000    # 17.0f

    .line 453
    .line 454
    invoke-static {v11, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    add-float/2addr v14, v12

    .line 459
    float-to-int v13, v14

    .line 460
    int-to-float v13, v13

    .line 461
    invoke-virtual {v9, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    .line 463
    .line 464
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 467
    .line 468
    .line 469
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 472
    .line 473
    .line 474
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 475
    .line 476
    const/16 v13, 0x11

    .line 477
    .line 478
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 479
    .line 480
    .line 481
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 482
    .line 483
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 487
    .line 488
    const v14, 0x7f0611c0

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    .line 497
    .line 498
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    const v14, 0x7f0815ca

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    iget-object v9, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->e:Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 525
    .line 526
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 527
    .line 528
    .line 529
    const/high16 v7, 0x42e40000    # 114.0f

    .line 530
    .line 531
    invoke-static {v11, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    add-float/2addr v7, v12

    .line 536
    float-to-int v7, v7

    .line 537
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 538
    .line 539
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    float-to-int v7, v7

    .line 544
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 545
    .line 546
    new-instance v7, Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 549
    .line 550
    .line 551
    iput-object v7, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 552
    .line 553
    const v5, 0x7f0a5d21

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 560
    .line 561
    const v7, 0x7f1213be

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    iget-object v5, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 572
    .line 573
    const/high16 v7, 0x41880000    # 17.0f

    .line 574
    .line 575
    invoke-static {v11, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    add-float/2addr v3, v12

    .line 580
    float-to-int v3, v3

    .line 581
    int-to-float v3, v3

    .line 582
    invoke-virtual {v5, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 596
    .line 597
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 601
    .line 602
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v3, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 606
    .line 607
    const v5, 0x7f0611c0

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 618
    .line 619
    invoke-static {v2}, Lxz4/d;->e(Landroid/view/View;)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const v3, 0x7f0815c9

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->f:Landroid/widget/TextView;

    .line 639
    .line 640
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildMyGuildListItemBinding;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
