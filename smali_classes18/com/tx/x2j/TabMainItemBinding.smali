.class public Lcom/tx/x2j/TabMainItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

.field public e:Landroid/view/View;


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
    .locals 17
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
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/TabMainItemBinding;->e:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v8, -0x2

    .line 63
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/high16 v11, 0x3f000000    # 0.5f

    .line 74
    .line 75
    add-float/2addr v9, v11

    .line 76
    float-to-int v9, v9

    .line 77
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 78
    .line 79
    const/high16 v9, 0x42580000    # 54.0f

    .line 80
    .line 81
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-float/2addr v9, v11

    .line 86
    float-to-int v9, v9

    .line 87
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 88
    .line 89
    const/4 v9, 0x6

    .line 90
    const v12, 0x7f0a67bc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 94
    .line 95
    .line 96
    const/16 v13, 0xe

    .line 97
    .line 98
    const/4 v14, -0x1

    .line 99
    invoke-virtual {v7, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    .line 101
    .line 102
    new-instance v15, Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {v15, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 105
    .line 106
    .line 107
    iput-object v15, v0, Lcom/tx/x2j/TabMainItemBinding;->a:Landroid/view/View;

    .line 108
    .line 109
    const v9, 0x7f0a75cd

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    .line 113
    .line 114
    .line 115
    iget-object v15, v0, Lcom/tx/x2j/TabMainItemBinding;->a:Landroid/view/View;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lcom/tx/x2j/TabMainItemBinding;->a:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iput v14, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 132
    .line 133
    const/16 v9, 0xc

    .line 134
    .line 135
    invoke-virtual {v7, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 136
    .line 137
    .line 138
    new-instance v15, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 139
    .line 140
    invoke-direct {v15, v1, v5}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 141
    .line 142
    .line 143
    iput-object v15, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 144
    .line 145
    invoke-virtual {v15, v12}, Landroid/view/View;->setId(I)V

    .line 146
    .line 147
    .line 148
    iget-object v15, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 149
    .line 150
    const/high16 v12, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-static {v10, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    add-float v12, v16, v11

    .line 157
    .line 158
    float-to-int v12, v12

    .line 159
    invoke-virtual {v15, v6, v12, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v12, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 163
    .line 164
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setLogoGravity(I)V

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 168
    .line 169
    const/high16 v15, 0x41e80000    # 29.0f

    .line 170
    .line 171
    invoke-static {v10, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    add-float v6, v16, v11

    .line 176
    .line 177
    float-to-int v6, v6

    .line 178
    invoke-virtual {v12, v6}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setLogoHeight(I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 182
    .line 183
    invoke-static {v10, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    add-float/2addr v12, v11

    .line 188
    float-to-int v12, v12

    .line 189
    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setLogoWidth(I)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/tx/x2j/TabMainItemBinding;->b:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 193
    .line 194
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 206
    .line 207
    .line 208
    const/high16 v7, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v10, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    add-float/2addr v7, v11

    .line 215
    float-to-int v7, v7

    .line 216
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 217
    .line 218
    new-instance v7, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v0, Lcom/tx/x2j/TabMainItemBinding;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    const v9, 0x7f0a7333

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lcom/tx/x2j/TabMainItemBinding;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    const v9, 0x7f071492

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    float-to-int v9, v9

    .line 241
    int-to-float v9, v9

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-virtual {v7, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v0, Lcom/tx/x2j/TabMainItemBinding;->c:Landroid/widget/TextView;

    .line 247
    .line 248
    const v9, 0x7f0616a9

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lcom/tx/x2j/TabMainItemBinding;->c:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    const v7, 0x7f0a67bc

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 273
    .line 274
    .line 275
    const v6, 0x7f0a75cd

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x40a00000    # 5.0f

    .line 282
    .line 283
    invoke-static {v12, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    add-float/2addr v6, v11

    .line 288
    float-to-int v6, v6

    .line 289
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 290
    .line 291
    const/high16 v6, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    add-float/2addr v3, v11

    .line 298
    float-to-int v3, v3

    .line 299
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 300
    .line 301
    new-instance v3, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 302
    .line 303
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/quibadge/QUIBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v0, Lcom/tx/x2j/TabMainItemBinding;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 307
    .line 308
    const v1, 0x7f0a748f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lcom/tx/x2j/TabMainItemBinding;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/tx/x2j/TabMainItemBinding;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 322
    .line 323
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    return-object v4
.end method
