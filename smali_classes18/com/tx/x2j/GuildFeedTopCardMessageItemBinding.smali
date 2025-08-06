.class public Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/view/ViewStub;

.field public c:Landroid/view/ViewStub;

.field public d:Landroid/view/ViewStub;

.field public e:Landroid/widget/TextView;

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
    iput-object v4, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->f:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x0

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
    const/high16 v9, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/high16 v11, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr v9, v11

    .line 73
    float-to-int v9, v9

    .line 74
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 75
    .line 76
    new-instance v9, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-direct {v9, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const v12, 0x7f0a1a1e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const v12, 0x7f02000a

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v12}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v9, v13}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const/16 v13, 0x10

    .line 104
    .line 105
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const v14, 0x7f08177c

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    const/high16 v13, 0x40a00000    # 5.0f

    .line 137
    .line 138
    invoke-static {v10, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    add-float/2addr v14, v11

    .line 143
    float-to-int v14, v14

    .line 144
    invoke-static {v10, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    add-float/2addr v13, v11

    .line 149
    float-to-int v13, v13

    .line 150
    invoke-virtual {v9, v14, v6, v13, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    iget-object v9, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    const/high16 v9, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    add-float/2addr v13, v11

    .line 170
    float-to-int v13, v13

    .line 171
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 172
    .line 173
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    add-float/2addr v13, v11

    .line 178
    float-to-int v13, v13

    .line 179
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 180
    .line 181
    const/high16 v13, 0x40400000    # 3.0f

    .line 182
    .line 183
    invoke-static {v10, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    add-float/2addr v14, v11

    .line 188
    float-to-int v14, v14

    .line 189
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 190
    .line 191
    .line 192
    new-instance v14, Landroid/view/ViewStub;

    .line 193
    .line 194
    invoke-direct {v14, v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    .line 196
    .line 197
    iput-object v14, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 198
    .line 199
    const v15, 0x7f0d07aa

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v15}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 203
    .line 204
    .line 205
    iget-object v14, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 206
    .line 207
    new-instance v6, Lxz4/a;

    .line 208
    .line 209
    iget-object v15, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 210
    .line 211
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    new-instance v5, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;

    .line 216
    .line 217
    invoke-direct {v5}, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-direct {v6, v15, v5}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v6}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 227
    .line 228
    const v6, 0x7f0a1a21

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 235
    .line 236
    invoke-static {v1, v12}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 244
    .line 245
    const/16 v6, 0x8

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 251
    .line 252
    invoke-virtual {v5, v10}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iget-object v14, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->b:Landroid/view/ViewStub;

    .line 258
    .line 259
    invoke-virtual {v5, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    add-float/2addr v7, v11

    .line 272
    float-to-int v7, v7

    .line 273
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 274
    .line 275
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    add-float/2addr v7, v11

    .line 280
    float-to-int v7, v7

    .line 281
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 282
    .line 283
    invoke-static {v10, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    add-float/2addr v7, v11

    .line 288
    float-to-int v7, v7

    .line 289
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Landroid/view/ViewStub;

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-direct {v7, v1, v14}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 299
    .line 300
    const v14, 0x7f0d07aa

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v14}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 304
    .line 305
    .line 306
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 307
    .line 308
    new-instance v14, Lxz4/a;

    .line 309
    .line 310
    iget-object v15, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 311
    .line 312
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    new-instance v13, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;

    .line 317
    .line 318
    invoke-direct {v13}, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-direct {v14, v15, v13}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v14}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 325
    .line 326
    .line 327
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 328
    .line 329
    const v13, 0x7f0a1a22

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    .line 333
    .line 334
    .line 335
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 336
    .line 337
    invoke-static {v1, v12}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v7, v13}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 350
    .line 351
    invoke-virtual {v7, v10}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 355
    .line 356
    iget-object v13, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->c:Landroid/view/ViewStub;

    .line 357
    .line 358
    invoke-virtual {v7, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    add-float/2addr v7, v11

    .line 371
    float-to-int v7, v7

    .line 372
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 373
    .line 374
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    add-float/2addr v7, v11

    .line 379
    float-to-int v7, v7

    .line 380
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 381
    .line 382
    const/high16 v7, 0x40400000    # 3.0f

    .line 383
    .line 384
    invoke-static {v10, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    add-float/2addr v7, v11

    .line 389
    float-to-int v7, v7

    .line 390
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 391
    .line 392
    .line 393
    new-instance v7, Landroid/view/ViewStub;

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-direct {v7, v1, v9}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 397
    .line 398
    .line 399
    iput-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 400
    .line 401
    const v9, 0x7f0d07aa

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 405
    .line 406
    .line 407
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 408
    .line 409
    new-instance v9, Lxz4/a;

    .line 410
    .line 411
    iget-object v13, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 412
    .line 413
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    new-instance v14, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;

    .line 418
    .line 419
    invoke-direct {v14}, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-direct {v9, v13, v14}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 429
    .line 430
    const v9, 0x7f0a1a23

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 437
    .line 438
    invoke-static {v1, v12}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v7, v9}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 443
    .line 444
    .line 445
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 446
    .line 447
    invoke-virtual {v7, v6}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 451
    .line 452
    invoke-virtual {v6, v10}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v6, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 456
    .line 457
    iget-object v7, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->d:Landroid/view/ViewStub;

    .line 458
    .line 459
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    .line 464
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 465
    .line 466
    .line 467
    new-instance v6, Landroid/widget/TextView;

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-direct {v6, v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 471
    .line 472
    .line 473
    iput-object v6, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 474
    .line 475
    const v7, 0x7f0a1a1f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 479
    .line 480
    .line 481
    iget-object v6, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 482
    .line 483
    const/4 v7, 0x2

    .line 484
    const/high16 v8, 0x41300000    # 11.0f

    .line 485
    .line 486
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    add-float/2addr v3, v11

    .line 491
    float-to-int v3, v3

    .line 492
    int-to-float v3, v3

    .line 493
    const/4 v7, 0x0

    .line 494
    invoke-virtual {v6, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 498
    .line 499
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 500
    .line 501
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-static {v1, v12}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v3, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 519
    .line 520
    invoke-virtual {v1, v10}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 524
    .line 525
    const v3, 0x7f06096a

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->a:Landroid/widget/LinearLayout;

    .line 536
    .line 537
    iget-object v2, v0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->e:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemBinding;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
