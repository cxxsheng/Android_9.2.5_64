.class public Lcom/tx/x2j/AioInputbarLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

.field public c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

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
    .locals 22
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
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->d:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a2cb2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const v8, 0x7f0802c2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    const/high16 v7, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/high16 v9, 0x3f000000    # 0.5f

    .line 102
    .line 103
    add-float/2addr v8, v9

    .line 104
    float-to-int v8, v8

    .line 105
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    add-float/2addr v10, v9

    .line 110
    float-to-int v10, v10

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-virtual {v4, v11, v8, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v8, -0x2

    .line 118
    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const v10, 0x7f0a61bd

    .line 122
    .line 123
    .line 124
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v6, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    add-float/2addr v12, v9

    .line 132
    float-to-int v12, v12

    .line 133
    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 134
    .line 135
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 136
    .line 137
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 138
    .line 139
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 140
    .line 141
    const/high16 v12, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-static {v6, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    add-float/2addr v13, v9

    .line 148
    float-to-int v13, v13

    .line 149
    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 150
    .line 151
    const/high16 v13, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    add-float/2addr v13, v9

    .line 158
    float-to-int v13, v13

    .line 159
    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 165
    .line 166
    invoke-direct {v13, v1, v5}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 167
    .line 168
    .line 169
    iput-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 170
    .line 171
    const/high16 v14, 0x41880000    # 17.0f

    .line 172
    .line 173
    const/4 v15, 0x2

    .line 174
    invoke-static {v15, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    add-float/2addr v14, v9

    .line 179
    float-to-int v14, v14

    .line 180
    int-to-float v14, v14

    .line 181
    invoke-virtual {v13, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 185
    .line 186
    const-string/jumbo v14, "#00CAFC"

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 194
    .line 195
    .line 196
    iget-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 197
    .line 198
    const v14, 0x7f0a2ca7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 202
    .line 203
    .line 204
    iget-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 205
    .line 206
    invoke-virtual {v13, v6}, Landroid/view/View;->setClickable(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 210
    .line 211
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v13, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 215
    .line 216
    new-array v14, v6, [Landroid/text/InputFilter;

    .line 217
    .line 218
    new-instance v15, Landroid/text/InputFilter$LengthFilter;

    .line 219
    .line 220
    const v10, 0x7f0b0024

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-direct {v15, v10}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 228
    .line 229
    .line 230
    aput-object v15, v14, v11

    .line 231
    .line 232
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 233
    .line 234
    .line 235
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v13, 0x1d

    .line 238
    .line 239
    const v14, 0x7f0802ba

    .line 240
    .line 241
    .line 242
    if-lt v10, v13, :cond_0

    .line 243
    .line 244
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 245
    .line 246
    invoke-virtual {v10, v14}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 251
    .line 252
    const-string/jumbo v13, "mCursorDrawableRes"

    .line 253
    .line 254
    .line 255
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    const-class v15, Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-static {v10, v15, v13, v14}, Lxz4/d;->g(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 265
    .line 266
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 270
    .line 271
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 275
    .line 276
    const-string/jumbo v13, "#ff03081A"

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 287
    .line 288
    const-string/jumbo v13, "#B0B3BF"

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 296
    .line 297
    .line 298
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 299
    .line 300
    const/4 v13, 0x6

    .line 301
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 302
    .line 303
    .line 304
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 305
    .line 306
    const/16 v13, 0x13

    .line 307
    .line 308
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 312
    .line 313
    const v13, 0x7f0709a7

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    float-to-int v13, v13

    .line 321
    invoke-virtual {v10, v13}, Landroid/view/View;->setMinimumHeight(I)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 325
    .line 326
    invoke-static {v10}, Lxz4/d;->e(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const v14, 0x7f08498a

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 346
    .line 347
    const/high16 v13, 0x41300000    # 11.0f

    .line 348
    .line 349
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    add-float/2addr v14, v9

    .line 354
    float-to-int v14, v14

    .line 355
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    add-float/2addr v15, v9

    .line 360
    float-to-int v15, v15

    .line 361
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    add-float/2addr v13, v9

    .line 366
    float-to-int v13, v13

    .line 367
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-float/2addr v7, v9

    .line 372
    float-to-int v7, v7

    .line 373
    invoke-virtual {v10, v14, v15, v13, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 377
    .line 378
    const v10, 0x20001

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 385
    .line 386
    const v17, 0x20001

    .line 387
    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, -0x1

    .line 394
    .line 395
    const/16 v21, -0x1

    .line 396
    .line 397
    move-object/from16 v16, v7

    .line 398
    .line 399
    invoke-static/range {v16 .. v21}, Lxz4/d;->h(Landroid/widget/TextView;ILjava/lang/String;Landroid/graphics/Typeface;II)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 403
    .line 404
    iget-object v10, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 405
    .line 406
    invoke-virtual {v7, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 410
    .line 411
    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 412
    .line 413
    .line 414
    const/high16 v7, 0x42100000    # 36.0f

    .line 415
    .line 416
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    add-float/2addr v7, v9

    .line 421
    float-to-int v7, v7

    .line 422
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 423
    .line 424
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 425
    .line 426
    const/high16 v7, 0x42700000    # 60.0f

    .line 427
    .line 428
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    add-float/2addr v7, v9

    .line 433
    float-to-int v7, v7

    .line 434
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 435
    .line 436
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 437
    .line 438
    invoke-static {v6, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    add-float/2addr v7, v9

    .line 443
    float-to-int v7, v7

    .line 444
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 445
    .line 446
    const/high16 v7, 0x40400000    # 3.0f

    .line 447
    .line 448
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    add-float/2addr v3, v9

    .line 453
    float-to-int v3, v3

    .line 454
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 455
    .line 456
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 457
    .line 458
    .line 459
    new-instance v3, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 460
    .line 461
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 462
    .line 463
    .line 464
    iput-object v3, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 465
    .line 466
    const v1, 0x7f0714b2

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    float-to-int v1, v1

    .line 474
    int-to-float v1, v1

    .line 475
    invoke-virtual {v3, v11, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 479
    .line 480
    const v3, 0x7f120974

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 491
    .line 492
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 496
    .line 497
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 501
    .line 502
    const v3, 0x7f0a61bd

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 509
    .line 510
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 514
    .line 515
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 519
    .line 520
    const v3, 0x7f0711fe

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    float-to-int v3, v3

    .line 528
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 532
    .line 533
    const v3, 0x7f071200

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    float-to-int v3, v3

    .line 541
    const v5, 0x7f071201

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    float-to-int v2, v2

    .line 549
    invoke-virtual {v1, v3, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setSizeType(I)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 559
    .line 560
    invoke-virtual {v1, v11}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 564
    .line 565
    iget-object v2, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->c:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lcom/tx/x2j/AioInputbarLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 571
    .line 572
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioInputbarLayoutBinding;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
