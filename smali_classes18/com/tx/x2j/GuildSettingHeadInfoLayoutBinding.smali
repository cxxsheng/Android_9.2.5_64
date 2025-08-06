.class public Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

.field public g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

.field public h:Landroid/view/View;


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
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->h:Landroid/view/View;

    .line 50
    .line 51
    const v4, 0x7f0a24a4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v4, -0x2

    .line 60
    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/high16 v6, 0x42880000    # 68.0f

    .line 65
    .line 66
    invoke-static {v5, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/high16 v8, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr v7, v8

    .line 73
    float-to-int v7, v7

    .line 74
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 75
    .line 76
    invoke-static {v5, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-float/2addr v6, v8

    .line 81
    float-to-int v6, v6

    .line 82
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 86
    .line 87
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 88
    .line 89
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 95
    .line 96
    invoke-direct {v7, p1, v3}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 97
    .line 98
    .line 99
    iput-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 100
    .line 101
    const v9, 0x7f0a2481

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 108
    .line 109
    const/high16 v10, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    add-float/2addr v10, v8

    .line 116
    float-to-int v10, v10

    .line 117
    int-to-float v10, v10

    .line 118
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d(F)V

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 124
    .line 125
    invoke-virtual {v7, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    const/4 v7, -0x1

    .line 134
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 135
    .line 136
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 137
    .line 138
    const/16 v7, 0x11

    .line 139
    .line 140
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 141
    .line 142
    new-instance v7, Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-direct {v7, p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 145
    .line 146
    .line 147
    iput-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 148
    .line 149
    const v10, 0x7f0a2480

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->b:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 163
    .line 164
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v7, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    const v7, 0x7f0a272d

    .line 175
    .line 176
    .line 177
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    add-float/2addr v10, v8

    .line 185
    float-to-int v10, v10

    .line 186
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 187
    .line 188
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 189
    .line 190
    const/4 v10, 0x2

    .line 191
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 192
    .line 193
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 194
    .line 195
    const v9, 0x7f0a2641

    .line 196
    .line 197
    .line 198
    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 199
    .line 200
    const/high16 v11, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static {v5, v11, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    add-float/2addr v11, v8

    .line 207
    float-to-int v11, v11

    .line 208
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 212
    .line 213
    .line 214
    new-instance v11, Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-direct {v11, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 217
    .line 218
    .line 219
    iput-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 220
    .line 221
    const/high16 v12, 0x41900000    # 18.0f

    .line 222
    .line 223
    invoke-static {v5, v12, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    add-float/2addr v12, v8

    .line 228
    float-to-int v12, v12

    .line 229
    int-to-float v12, v12

    .line 230
    invoke-virtual {v11, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 234
    .line 235
    const v12, 0x7f0611d0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 246
    .line 247
    const v12, 0x7f0a25e0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 251
    .line 252
    .line 253
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 254
    .line 255
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 256
    .line 257
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 258
    .line 259
    .line 260
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 263
    .line 264
    .line 265
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 268
    .line 269
    .line 270
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 271
    .line 272
    const/high16 v11, 0x40c00000    # 6.0f

    .line 273
    .line 274
    invoke-static {v5, v11, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    add-float/2addr v11, v8

    .line 279
    float-to-int v11, v11

    .line 280
    invoke-virtual {v10, v6, v6, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 284
    .line 285
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->d:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 291
    .line 292
    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    iput v12, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 296
    .line 297
    iput v12, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 298
    .line 299
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 300
    .line 301
    const/high16 v10, 0x40800000    # 4.0f

    .line 302
    .line 303
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    add-float/2addr v10, v8

    .line 308
    float-to-int v10, v10

    .line 309
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 313
    .line 314
    .line 315
    new-instance v10, Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-direct {v10, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 318
    .line 319
    .line 320
    iput-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->e:Landroid/widget/TextView;

    .line 321
    .line 322
    const/high16 v11, 0x41600000    # 14.0f

    .line 323
    .line 324
    invoke-static {v5, v11, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    add-float/2addr v11, v8

    .line 329
    float-to-int v11, v11

    .line 330
    int-to-float v11, v11

    .line 331
    invoke-virtual {v10, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 332
    .line 333
    .line 334
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->e:Landroid/widget/TextView;

    .line 335
    .line 336
    const v11, 0x7f0611d7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    .line 345
    .line 346
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->e:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v10, v7}, Landroid/view/View;->setId(I)V

    .line 349
    .line 350
    .line 351
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 352
    .line 353
    iget-object v11, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->e:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 359
    .line 360
    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    const/high16 v10, 0x42200000    # 40.0f

    .line 364
    .line 365
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    add-float/2addr v11, v8

    .line 370
    float-to-int v11, v11

    .line 371
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 372
    .line 373
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    add-float/2addr v10, v8

    .line 378
    float-to-int v10, v10

    .line 379
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 380
    .line 381
    iput v12, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 382
    .line 383
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 384
    .line 385
    const/high16 v10, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    add-float/2addr v10, v8

    .line 392
    float-to-int v10, v10

    .line 393
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 397
    .line 398
    .line 399
    new-instance v10, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 400
    .line 401
    invoke-direct {v10, p1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 402
    .line 403
    .line 404
    iput-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 405
    .line 406
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 407
    .line 408
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 409
    .line 410
    .line 411
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 412
    .line 413
    invoke-virtual {v10, v9}, Landroid/view/View;->setId(I)V

    .line 414
    .line 415
    .line 416
    iget-object v9, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 417
    .line 418
    const v10, 0x7f0706c8

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    float-to-int v11, v11

    .line 426
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    float-to-int v10, v10

    .line 431
    invoke-virtual {v9, v11, v6, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    iget-object v9, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 435
    .line 436
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 437
    .line 438
    invoke-virtual {v9, v10}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIconStrokeWidth(F)V

    .line 439
    .line 440
    .line 441
    iget-object v9, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 442
    .line 443
    const v10, 0x7f0817ee

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v10}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIcon(I)V

    .line 447
    .line 448
    .line 449
    iget-object v9, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 450
    .line 451
    iget-object v10, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->f:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 452
    .line 453
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 457
    .line 458
    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    const/high16 v4, 0x41800000    # 16.0f

    .line 462
    .line 463
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    add-float/2addr v9, v8

    .line 468
    float-to-int v9, v9

    .line 469
    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 470
    .line 471
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    add-float/2addr v1, v8

    .line 476
    float-to-int v1, v1

    .line 477
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 478
    .line 479
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 480
    .line 481
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 482
    .line 483
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 484
    .line 485
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 486
    .line 487
    .line 488
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 489
    .line 490
    invoke-direct {v1, p1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 491
    .line 492
    .line 493
    iput-object v1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 494
    .line 495
    const p1, 0x7f0a24a3

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 502
    .line 503
    const v1, 0x7f0611b1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 518
    .line 519
    const v0, 0x3faf5c29    # 1.37f

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIconStrokeWidth(F)V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 526
    .line 527
    const v0, 0x7f0817e5

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIcon(I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 534
    .line 535
    iget-object v0, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 536
    .line 537
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 541
    .line 542
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildSettingHeadInfoLayoutBinding;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
