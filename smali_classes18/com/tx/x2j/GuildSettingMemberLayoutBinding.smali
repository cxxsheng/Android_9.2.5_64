.class public Lcom/tx/x2j/GuildSettingMemberLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/View;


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
    iput-object v4, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->d:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f08367d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v8, -0x2

    .line 77
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 82
    .line 83
    const v10, 0x7f071229

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    float-to-int v10, v10

    .line 91
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-direct {v10, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 97
    .line 98
    .line 99
    iput-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const v11, 0x7f0a25b3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const/16 v11, 0x10

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const/high16 v13, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/high16 v15, 0x3f000000    # 0.5f

    .line 129
    .line 130
    add-float/2addr v14, v15

    .line 131
    float-to-int v14, v14

    .line 132
    const/high16 v9, 0x41700000    # 15.0f

    .line 133
    .line 134
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-float/2addr v9, v15

    .line 139
    float-to-int v9, v9

    .line 140
    invoke-virtual {v10, v12, v14, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-float/2addr v9, v15

    .line 159
    float-to-int v9, v9

    .line 160
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 165
    .line 166
    new-instance v9, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "\u9891\u9053\u6210\u5458"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const/high16 v10, 0x41880000    # 17.0f

    .line 178
    .line 179
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    add-float/2addr v10, v15

    .line 184
    float-to-int v10, v10

    .line 185
    int-to-float v10, v10

    .line 186
    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    .line 188
    .line 189
    const v10, 0x7f0611d0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v10, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->b:Landroid/widget/TextView;

    .line 215
    .line 216
    const v10, 0x7f0a25b1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 220
    .line 221
    .line 222
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->b:Landroid/widget/TextView;

    .line 223
    .line 224
    const/high16 v10, 0x41600000    # 14.0f

    .line 225
    .line 226
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    add-float/2addr v10, v15

    .line 231
    float-to-int v10, v10

    .line 232
    int-to-float v10, v10

    .line 233
    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 234
    .line 235
    .line 236
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->b:Landroid/widget/TextView;

    .line 237
    .line 238
    const v10, 0x7f0611d7

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->b:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    add-float/2addr v9, v15

    .line 265
    float-to-int v9, v9

    .line 266
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 267
    .line 268
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    add-float/2addr v9, v15

    .line 273
    float-to-int v9, v9

    .line 274
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 275
    .line 276
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 277
    .line 278
    const/high16 v9, 0x40a00000    # 5.0f

    .line 279
    .line 280
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    add-float/2addr v10, v15

    .line 285
    float-to-int v10, v10

    .line 286
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v10, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    add-float/2addr v10, v15

    .line 296
    float-to-int v10, v10

    .line 297
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 298
    .line 299
    .line 300
    new-instance v10, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 301
    .line 302
    invoke-direct {v10, v1, v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 303
    .line 304
    .line 305
    const v11, 0x7f0611b1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 317
    .line 318
    .line 319
    const v2, 0x3faf5c29    # 1.37f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIconStrokeWidth(F)V

    .line 323
    .line 324
    .line 325
    const v2, 0x7f0817e5

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIcon(I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 332
    .line 333
    invoke-virtual {v2, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    const/4 v7, -0x1

    .line 342
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 343
    .line 344
    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    .line 346
    invoke-direct {v7, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 347
    .line 348
    .line 349
    iput-object v7, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 350
    .line 351
    const v1, 0x7f0a25ba

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    invoke-static {v6, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-float/2addr v3, v15

    .line 364
    float-to-int v3, v3

    .line 365
    invoke-virtual {v1, v12, v12, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    .line 370
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildSettingMemberLayoutBinding;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
