.class public Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

.field public n:Landroid/view/View;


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
    new-instance v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->n:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a2562

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v8, -0x2

    .line 77
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 82
    .line 83
    const/high16 v10, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-static {v7, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    add-float/2addr v11, v10

    .line 90
    float-to-int v11, v11

    .line 91
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 92
    .line 93
    const/high16 v11, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    add-float/2addr v12, v10

    .line 100
    float-to-int v12, v12

    .line 101
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    add-float/2addr v12, v10

    .line 108
    float-to-int v12, v12

    .line 109
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 110
    .line 111
    const/high16 v12, 0x41c00000    # 24.0f

    .line 112
    .line 113
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-float/2addr v13, v10

    .line 118
    float-to-int v13, v13

    .line 119
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 120
    .line 121
    new-instance v13, Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-direct {v13, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 124
    .line 125
    .line 126
    iput-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->b:Landroid/widget/ImageView;

    .line 127
    .line 128
    const v14, 0x7f0a1506

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->b:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const v15, 0x7f08364c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iget-object v14, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->b:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    add-float/2addr v13, v10

    .line 167
    float-to-int v13, v13

    .line 168
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 169
    .line 170
    new-instance v13, Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-direct {v13, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 173
    .line 174
    .line 175
    iput-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    const v14, 0x7f0a276f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 184
    .line 185
    const v14, 0x7f121845

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 196
    .line 197
    const v14, 0x7f0713fd

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    float-to-int v14, v14

    .line 205
    int-to-float v14, v14

    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-virtual {v13, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    const v14, 0x7f0611d7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->c:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v12, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 245
    .line 246
    const/high16 v12, 0x42940000    # 74.0f

    .line 247
    .line 248
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v10

    .line 253
    float-to-int v12, v12

    .line 254
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 255
    .line 256
    const/high16 v12, 0x41800000    # 16.0f

    .line 257
    .line 258
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    add-float/2addr v13, v10

    .line 263
    float-to-int v13, v13

    .line 264
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 265
    .line 266
    const v13, 0x7f0706ff

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    float-to-int v13, v13

    .line 274
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 275
    .line 276
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    add-float/2addr v13, v10

    .line 281
    float-to-int v13, v13

    .line 282
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 283
    .line 284
    new-instance v13, Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    invoke-direct {v13, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 287
    .line 288
    .line 289
    iput-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    const v12, 0x7f0a2669

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v12}, Landroid/view/View;->setId(I)V

    .line 295
    .line 296
    .line 297
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 298
    .line 299
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    invoke-virtual {v12, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 310
    .line 311
    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    const v12, 0x7f0a2418

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 318
    .line 319
    .line 320
    const/16 v13, 0xf

    .line 321
    .line 322
    invoke-virtual {v4, v13, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    .line 332
    .line 333
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    invoke-virtual {v12, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    const v12, 0x7f0706c1

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    float-to-int v9, v9

    .line 351
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 352
    .line 353
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    float-to-int v9, v9

    .line 358
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 359
    .line 360
    new-instance v9, Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 363
    .line 364
    .line 365
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 366
    .line 367
    const v13, 0x7f0a2770

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 371
    .line 372
    .line 373
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 374
    .line 375
    const/high16 v13, 0x41880000    # 17.0f

    .line 376
    .line 377
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    add-float/2addr v13, v10

    .line 382
    float-to-int v13, v13

    .line 383
    int-to-float v13, v13

    .line 384
    invoke-virtual {v9, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 385
    .line 386
    .line 387
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 398
    .line 399
    const v13, 0x7f0611d0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    .line 408
    .line 409
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 410
    .line 411
    const-string/jumbo v13, "PingFangSC-Medium"

    .line 412
    .line 413
    .line 414
    invoke-static {v13, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 419
    .line 420
    .line 421
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const-string/jumbo v18, "PingFangSC-Medium"

    .line 426
    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, -0x1

    .line 431
    .line 432
    const/16 v21, -0x1

    .line 433
    .line 434
    move-object/from16 v16, v9

    .line 435
    .line 436
    invoke-static/range {v16 .. v21}, Lxz4/d;->h(Landroid/widget/TextView;ILjava/lang/String;Landroid/graphics/Typeface;II)V

    .line 437
    .line 438
    .line 439
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->e:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-virtual {v11, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    float-to-int v9, v9

    .line 454
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 455
    .line 456
    const v9, 0x7f0706f4

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    float-to-int v9, v9

    .line 464
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 465
    .line 466
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    float-to-int v9, v9

    .line 471
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 472
    .line 473
    new-instance v9, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 476
    .line 477
    .line 478
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    float-to-int v13, v13

    .line 485
    int-to-float v13, v13

    .line 486
    invoke-virtual {v9, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 487
    .line 488
    .line 489
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    .line 497
    .line 498
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 499
    .line 500
    const v13, 0x7f0a276e

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 504
    .line 505
    .line 506
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->f:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-virtual {v11, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 522
    .line 523
    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 524
    .line 525
    .line 526
    const v9, 0x7f0706ef

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    float-to-int v11, v11

    .line 534
    iput v11, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 535
    .line 536
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    float-to-int v11, v11

    .line 541
    iput v11, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 542
    .line 543
    const/4 v11, -0x1

    .line 544
    const/16 v13, 0xf

    .line 545
    .line 546
    invoke-virtual {v4, v13, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    float-to-int v11, v11

    .line 554
    iput v11, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 555
    .line 556
    new-instance v11, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 557
    .line 558
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 559
    .line 560
    .line 561
    iput-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->g:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 562
    .line 563
    const v13, 0x7f0a2418

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 567
    .line 568
    .line 569
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->g:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 570
    .line 571
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    float-to-int v13, v13

    .line 576
    int-to-float v13, v13

    .line 577
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d(F)V

    .line 578
    .line 579
    .line 580
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->d:Landroid/widget/RelativeLayout;

    .line 581
    .line 582
    iget-object v13, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->g:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 583
    .line 584
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    .line 589
    invoke-direct {v4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    float-to-int v11, v11

    .line 597
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 598
    .line 599
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    float-to-int v9, v9

    .line 604
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 605
    .line 606
    new-instance v9, Landroid/widget/ImageView;

    .line 607
    .line 608
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 609
    .line 610
    .line 611
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->h:Landroid/widget/ImageView;

    .line 612
    .line 613
    const v11, 0x7f0a24c2

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 617
    .line 618
    .line 619
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->h:Landroid/widget/ImageView;

    .line 620
    .line 621
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 622
    .line 623
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 624
    .line 625
    .line 626
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->h:Landroid/widget/ImageView;

    .line 627
    .line 628
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 629
    .line 630
    .line 631
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->g:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 632
    .line 633
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->h:Landroid/widget/ImageView;

    .line 634
    .line 635
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 639
    .line 640
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 641
    .line 642
    .line 643
    const/4 v9, -0x1

    .line 644
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 645
    .line 646
    invoke-static {v7, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    add-float/2addr v9, v10

    .line 651
    float-to-int v9, v9

    .line 652
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 653
    .line 654
    const/high16 v9, 0x41a00000    # 20.0f

    .line 655
    .line 656
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    add-float/2addr v11, v10

    .line 661
    float-to-int v11, v11

    .line 662
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 663
    .line 664
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    add-float/2addr v11, v10

    .line 669
    float-to-int v9, v11

    .line 670
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 671
    .line 672
    const/high16 v9, 0x41c00000    # 24.0f

    .line 673
    .line 674
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    add-float/2addr v9, v10

    .line 679
    float-to-int v9, v9

    .line 680
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 681
    .line 682
    new-instance v9, Landroid/widget/ImageView;

    .line 683
    .line 684
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 685
    .line 686
    .line 687
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->i:Landroid/widget/ImageView;

    .line 688
    .line 689
    const v11, 0x7f0a1507

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 693
    .line 694
    .line 695
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->i:Landroid/widget/ImageView;

    .line 696
    .line 697
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    const v13, 0x7f08364c

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 709
    .line 710
    .line 711
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 712
    .line 713
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->i:Landroid/widget/ImageView;

    .line 714
    .line 715
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 719
    .line 720
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 721
    .line 722
    .line 723
    const/4 v9, -0x1

    .line 724
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 725
    .line 726
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    float-to-int v9, v9

    .line 731
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 732
    .line 733
    new-instance v9, Landroid/widget/LinearLayout;

    .line 734
    .line 735
    invoke-direct {v9, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 736
    .line 737
    .line 738
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 739
    .line 740
    const v11, 0x7f0a2561

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 744
    .line 745
    .line 746
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 747
    .line 748
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 749
    .line 750
    .line 751
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 752
    .line 753
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 754
    .line 755
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 759
    .line 760
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 761
    .line 762
    .line 763
    const/high16 v9, 0x41a00000    # 20.0f

    .line 764
    .line 765
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    add-float/2addr v9, v10

    .line 770
    float-to-int v9, v9

    .line 771
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 772
    .line 773
    new-instance v9, Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 776
    .line 777
    .line 778
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 779
    .line 780
    const v11, 0x7f0a276b

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 784
    .line 785
    .line 786
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 787
    .line 788
    const v11, 0x7f121826

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 796
    .line 797
    .line 798
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 799
    .line 800
    const v11, 0x7f0706c5

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    float-to-int v12, v12

    .line 808
    int-to-float v12, v12

    .line 809
    invoke-virtual {v9, v15, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 810
    .line 811
    .line 812
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 813
    .line 814
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 818
    .line 819
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 820
    .line 821
    .line 822
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 823
    .line 824
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 829
    .line 830
    .line 831
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 832
    .line 833
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->k:Landroid/widget/TextView;

    .line 834
    .line 835
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    .line 840
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 841
    .line 842
    .line 843
    const/4 v9, 0x0

    .line 844
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    add-float/2addr v9, v10

    .line 849
    float-to-int v9, v9

    .line 850
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 851
    .line 852
    const/high16 v9, 0x3f800000    # 1.0f

    .line 853
    .line 854
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 855
    .line 856
    new-instance v9, Landroid/view/View;

    .line 857
    .line 858
    invoke-direct {v9, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 859
    .line 860
    .line 861
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 862
    .line 863
    invoke-virtual {v12, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 867
    .line 868
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 869
    .line 870
    .line 871
    const/high16 v9, 0x41800000    # 16.0f

    .line 872
    .line 873
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    add-float/2addr v12, v10

    .line 878
    float-to-int v9, v12

    .line 879
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 880
    .line 881
    new-instance v9, Landroid/widget/TextView;

    .line 882
    .line 883
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 884
    .line 885
    .line 886
    iput-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 887
    .line 888
    const v12, 0x7f0a276c

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 892
    .line 893
    .line 894
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 895
    .line 896
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    float-to-int v11, v11

    .line 901
    int-to-float v11, v11

    .line 902
    invoke-virtual {v9, v15, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 903
    .line 904
    .line 905
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 906
    .line 907
    const v11, 0x7f121452

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 918
    .line 919
    const/16 v11, 0x11

    .line 920
    .line 921
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 922
    .line 923
    .line 924
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 925
    .line 926
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 930
    .line 931
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 932
    .line 933
    .line 934
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 935
    .line 936
    const v9, 0x7f0706fc

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    float-to-int v11, v11

    .line 944
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 945
    .line 946
    .line 947
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 948
    .line 949
    const v11, 0x7f0611db

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 957
    .line 958
    .line 959
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 960
    .line 961
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    const v12, 0x7f0835a3

    .line 966
    .line 967
    .line 968
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-virtual {v6, v5, v5, v11, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 973
    .line 974
    .line 975
    iget-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->j:Landroid/widget/LinearLayout;

    .line 976
    .line 977
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->l:Landroid/widget/TextView;

    .line 978
    .line 979
    invoke-virtual {v6, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 983
    .line 984
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 985
    .line 986
    .line 987
    const/4 v6, -0x1

    .line 988
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 989
    .line 990
    const/high16 v6, 0x41800000    # 16.0f

    .line 991
    .line 992
    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    add-float/2addr v8, v10

    .line 997
    float-to-int v8, v8

    .line 998
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 999
    .line 1000
    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    add-float/2addr v6, v10

    .line 1005
    float-to-int v6, v6

    .line 1006
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1007
    .line 1008
    new-instance v6, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 1009
    .line 1010
    invoke-direct {v6, v1, v5}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v6, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->m:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 1014
    .line 1015
    const v1, 0x7f0a2415

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->m:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 1022
    .line 1023
    const/high16 v5, 0x43280000    # 168.0f

    .line 1024
    .line 1025
    invoke-static {v7, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    add-float/2addr v3, v10

    .line 1030
    float-to-int v3, v3

    .line 1031
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->m:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 1035
    .line 1036
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    float-to-int v2, v2

    .line 1041
    int-to-float v2, v2

    .line 1042
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d(F)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 1046
    .line 1047
    iget-object v2, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->m:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 1048
    .line 1049
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->a:Landroid/widget/LinearLayout;

    .line 1053
    .line 1054
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildPersonalProfileGameContainerBinding;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
