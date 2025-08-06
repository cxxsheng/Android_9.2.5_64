.class public Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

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
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->d:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 55
    .line 56
    .line 57
    const v7, 0x7f0706bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    float-to-int v7, v7

    .line 65
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v8, -0x2

    .line 71
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const v9, 0x7f0706c8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    float-to-int v10, v10

    .line 82
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    float-to-int v9, v9

    .line 89
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 90
    .line 91
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 92
    .line 93
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 94
    .line 95
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 99
    .line 100
    invoke-direct {v9, v1, v5}, Lcom/tencent/mobileqq/guild/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 101
    .line 102
    .line 103
    iput-object v9, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 104
    .line 105
    const v10, 0x7f0a2256

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 112
    .line 113
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 119
    .line 120
    const v11, 0x7f0706de

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    float-to-int v11, v11

    .line 128
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(I)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 132
    .line 133
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintDefaultWidth:I

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/high16 v13, 0x3f000000    # 0.5f

    .line 150
    .line 151
    add-float/2addr v12, v13

    .line 152
    float-to-int v12, v12

    .line 153
    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 154
    .line 155
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 156
    .line 157
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 158
    .line 159
    iput v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 160
    .line 161
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 162
    .line 163
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 164
    .line 165
    const v12, 0x7f0706e4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    float-to-int v14, v14

    .line 173
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    float-to-int v12, v12

    .line 181
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 185
    .line 186
    .line 187
    new-instance v12, Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 190
    .line 191
    .line 192
    iput-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    const v14, 0x7f0713fb

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    float-to-int v15, v15

    .line 202
    int-to-float v15, v15

    .line 203
    invoke-virtual {v12, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    .line 205
    .line 206
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 212
    .line 213
    const v15, 0x7f0611d7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 224
    .line 225
    const v14, 0x7f0a2258

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 232
    .line 233
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 234
    .line 235
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 239
    .line 240
    const/16 v15, 0x10

    .line 241
    .line 242
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    .line 244
    .line 245
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v12, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->b:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 256
    .line 257
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    add-float/2addr v3, v13

    .line 265
    float-to-int v3, v3

    .line 266
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 267
    .line 268
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 269
    .line 270
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 271
    .line 272
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 273
    .line 274
    iput v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 275
    .line 276
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 277
    .line 278
    .line 279
    new-instance v3, Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-direct {v3, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 285
    .line 286
    const v1, 0x7f0713fb

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    float-to-int v1, v1

    .line 294
    int-to-float v1, v1

    .line 295
    invoke-virtual {v3, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 304
    .line 305
    const v3, 0x7f0611d7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 316
    .line 317
    const v2, 0x7f0a2257

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 324
    .line 325
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tx/x2j/GuildDiscoveryV2FeedBottomLayoutBinding;->c:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v4, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    return-object v4
.end method
