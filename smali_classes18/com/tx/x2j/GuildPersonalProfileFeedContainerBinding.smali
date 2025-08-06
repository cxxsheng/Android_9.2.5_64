.class public Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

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
    new-instance v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->g:Landroid/view/View;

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
    const/high16 v11, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    add-float/2addr v12, v10

    .line 83
    float-to-int v12, v12

    .line 84
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    add-float/2addr v12, v10

    .line 91
    float-to-int v12, v12

    .line 92
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 93
    .line 94
    const/high16 v12, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static {v6, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    add-float/2addr v12, v10

    .line 101
    float-to-int v12, v12

    .line 102
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 103
    .line 104
    new-instance v12, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-direct {v12, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 107
    .line 108
    .line 109
    iput-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->a:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v13, 0x7f0a1505

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 115
    .line 116
    .line 117
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->a:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const v14, 0x7f08364c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->a:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 144
    .line 145
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    add-float/2addr v12, v10

    .line 150
    float-to-int v12, v12

    .line 151
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 152
    .line 153
    invoke-static {v6, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-float/2addr v12, v10

    .line 158
    float-to-int v12, v12

    .line 159
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 160
    .line 161
    const v12, 0x7f0706c6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    float-to-int v12, v12

    .line 169
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    invoke-direct {v12, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    const v13, 0x7f0a2633

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 182
    .line 183
    .line 184
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 190
    .line 191
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const/16 v12, 0x9

    .line 195
    .line 196
    invoke-virtual {v7, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 202
    .line 203
    .line 204
    iput-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 205
    .line 206
    const v13, 0x7f0a2769

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 210
    .line 211
    .line 212
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 213
    .line 214
    const v13, 0x7f121844

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v13, 0x41600000    # 14.0f

    .line 227
    .line 228
    invoke-static {v6, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    add-float/2addr v13, v10

    .line 233
    float-to-int v13, v13

    .line 234
    int-to-float v13, v13

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-virtual {v12, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 245
    .line 246
    const v13, 0x7f0611d7

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    iget-object v12, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    iget-object v15, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->c:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v12, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    const/16 v12, 0x15

    .line 269
    .line 270
    invoke-virtual {v7, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 271
    .line 272
    .line 273
    const/high16 v15, 0x41d00000    # 26.0f

    .line 274
    .line 275
    invoke-static {v6, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    add-float/2addr v15, v10

    .line 280
    float-to-int v15, v15

    .line 281
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 282
    .line 283
    .line 284
    new-instance v15, Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-direct {v15, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 287
    .line 288
    .line 289
    iput-object v15, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->d:Landroid/widget/TextView;

    .line 290
    .line 291
    const v11, 0x7f0a25fb

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v11}, Landroid/view/View;->setId(I)V

    .line 295
    .line 296
    .line 297
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->d:Landroid/widget/TextView;

    .line 298
    .line 299
    const v15, 0x7f0706c5

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    float-to-int v15, v15

    .line 307
    int-to-float v15, v15

    .line 308
    invoke-virtual {v11, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    .line 310
    .line 311
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->d:Landroid/widget/TextView;

    .line 312
    .line 313
    const/16 v14, 0x8

    .line 314
    .line 315
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->d:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    iget-object v11, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->d:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v2, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 335
    .line 336
    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 337
    .line 338
    .line 339
    const/high16 v7, 0x41800000    # 16.0f

    .line 340
    .line 341
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    add-float/2addr v11, v10

    .line 346
    float-to-int v11, v11

    .line 347
    iput v11, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 348
    .line 349
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    add-float/2addr v7, v10

    .line 354
    float-to-int v7, v7

    .line 355
    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 356
    .line 357
    invoke-virtual {v2, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 358
    .line 359
    .line 360
    const/16 v7, 0xf

    .line 361
    .line 362
    invoke-virtual {v2, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 363
    .line 364
    .line 365
    const/high16 v7, 0x40a00000    # 5.0f

    .line 366
    .line 367
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-float/2addr v7, v10

    .line 372
    float-to-int v7, v7

    .line 373
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 374
    .line 375
    .line 376
    new-instance v7, Landroid/widget/ImageView;

    .line 377
    .line 378
    invoke-direct {v7, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 379
    .line 380
    .line 381
    iput-object v7, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->e:Landroid/widget/ImageView;

    .line 382
    .line 383
    const v9, 0x7f0a3a99

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->e:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    iget-object v7, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->e:Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    const v11, 0x7f0835a3

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 408
    .line 409
    .line 410
    iget-object v7, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->b:Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    iget-object v9, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->e:Landroid/widget/ImageView;

    .line 413
    .line 414
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    const/high16 v7, 0x41a00000    # 20.0f

    .line 423
    .line 424
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    add-float/2addr v8, v10

    .line 429
    float-to-int v8, v8

    .line 430
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 431
    .line 432
    invoke-static {v6, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    add-float/2addr v3, v10

    .line 437
    float-to-int v3, v3

    .line 438
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 439
    .line 440
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 441
    .line 442
    invoke-direct {v3, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 443
    .line 444
    .line 445
    iput-object v3, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 446
    .line 447
    const v1, 0x7f0a26a0

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 454
    .line 455
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildPersonalProfileFeedContainerBinding;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
