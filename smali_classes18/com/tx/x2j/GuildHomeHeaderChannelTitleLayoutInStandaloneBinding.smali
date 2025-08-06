.class public Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

.field public k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;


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
    .locals 23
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
    new-instance v4, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->x:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a5eee

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v7, -0x2

    .line 75
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 82
    .line 83
    new-instance v9, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->b:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v10, 0x7f0a1158

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->b:Landroid/widget/ImageView;

    .line 97
    .line 98
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->b:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 116
    .line 117
    const/high16 v8, 0x42480000    # 50.0f

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/high16 v10, 0x3f000000    # 0.5f

    .line 125
    .line 126
    add-float/2addr v8, v10

    .line 127
    float-to-int v8, v8

    .line 128
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 129
    .line 130
    const/high16 v8, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    add-float/2addr v11, v10

    .line 137
    float-to-int v11, v11

    .line 138
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 144
    .line 145
    .line 146
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    const v12, 0x7f0a6bd6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    iget-object v12, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {v11, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    const/high16 v11, 0x42080000    # 34.0f

    .line 177
    .line 178
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    add-float/2addr v12, v10

    .line 183
    float-to-int v12, v12

    .line 184
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 185
    .line 186
    const/high16 v12, 0x41e00000    # 28.0f

    .line 187
    .line 188
    invoke-static {v9, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    add-float/2addr v12, v10

    .line 193
    float-to-int v12, v12

    .line 194
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 195
    .line 196
    const/16 v12, 0x10

    .line 197
    .line 198
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 199
    .line 200
    new-instance v13, Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-direct {v13, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 203
    .line 204
    .line 205
    iput-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->d:Landroid/widget/ImageView;

    .line 206
    .line 207
    const v14, 0x7f0a6bb9

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 211
    .line 212
    .line 213
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->d:Landroid/widget/ImageView;

    .line 214
    .line 215
    const v14, 0x7f02000a

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v14}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v13, v15}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 223
    .line 224
    .line 225
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    const/high16 v15, 0x41600000    # 14.0f

    .line 228
    .line 229
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    add-float v14, v16, v10

    .line 234
    .line 235
    float-to-int v14, v14

    .line 236
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    add-float v11, v16, v10

    .line 241
    .line 242
    float-to-int v11, v11

    .line 243
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    add-float v15, v16, v10

    .line 248
    .line 249
    float-to-int v15, v15

    .line 250
    invoke-virtual {v13, v14, v11, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->d:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 266
    .line 267
    const v11, 0x410a8f5c    # 8.66f

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    add-float/2addr v11, v10

    .line 275
    float-to-int v11, v11

    .line 276
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 277
    .line 278
    .line 279
    new-instance v11, Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-direct {v11, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 282
    .line 283
    .line 284
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->e:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    const v13, 0x7f0a21a1

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 290
    .line 291
    .line 292
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->e:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    const/16 v13, 0x8

    .line 295
    .line 296
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->e:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    const/high16 v11, 0x41f00000    # 30.0f

    .line 312
    .line 313
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    add-float/2addr v14, v10

    .line 318
    float-to-int v14, v14

    .line 319
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 320
    .line 321
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    add-float/2addr v11, v10

    .line 326
    float-to-int v11, v11

    .line 327
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 328
    .line 329
    new-instance v11, Landroid/view/View;

    .line 330
    .line 331
    invoke-direct {v11, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->f:Landroid/view/View;

    .line 335
    .line 336
    const v14, 0x7f0a247e

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 340
    .line 341
    .line 342
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->f:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->f:Landroid/view/View;

    .line 348
    .line 349
    invoke-static {v11}, Lxz4/d;->e(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->f:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const v15, 0x7f081028

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->e:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->f:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    .line 377
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    const/high16 v11, 0x41e80000    # 29.0f

    .line 381
    .line 382
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    add-float/2addr v14, v10

    .line 387
    float-to-int v14, v14

    .line 388
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 389
    .line 390
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    add-float/2addr v11, v10

    .line 395
    float-to-int v11, v11

    .line 396
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 397
    .line 398
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    add-float/2addr v11, v10

    .line 403
    float-to-int v11, v11

    .line 404
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 405
    .line 406
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    add-float/2addr v11, v10

    .line 411
    float-to-int v11, v11

    .line 412
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 416
    .line 417
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 418
    .line 419
    .line 420
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->g:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 421
    .line 422
    const v14, 0x7f0a6be6

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 426
    .line 427
    .line 428
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->g:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 429
    .line 430
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    add-float/2addr v14, v10

    .line 435
    float-to-int v14, v14

    .line 436
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/widget/RoundImageView;->setQwRadius(I)V

    .line 437
    .line 438
    .line 439
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->e:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->g:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 442
    .line 443
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    add-float/2addr v14, v10

    .line 457
    float-to-int v14, v14

    .line 458
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 459
    .line 460
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 461
    .line 462
    const/high16 v14, 0x3f800000    # 1.0f

    .line 463
    .line 464
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 465
    .line 466
    const/high16 v15, 0x41000000    # 8.0f

    .line 467
    .line 468
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    add-float/2addr v15, v10

    .line 473
    float-to-int v15, v15

    .line 474
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 475
    .line 476
    .line 477
    const/high16 v15, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    add-float v15, v16, v10

    .line 484
    .line 485
    float-to-int v15, v15

    .line 486
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 487
    .line 488
    .line 489
    new-instance v15, Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-direct {v15, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 492
    .line 493
    .line 494
    iput-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 495
    .line 496
    const v14, 0x7f0a25e1

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15, v14}, Landroid/view/View;->setId(I)V

    .line 500
    .line 501
    .line 502
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 508
    .line 509
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 510
    .line 511
    .line 512
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    add-float/2addr v15, v10

    .line 519
    float-to-int v15, v15

    .line 520
    invoke-virtual {v14, v6, v15, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 524
    .line 525
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 526
    .line 527
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 533
    .line 534
    .line 535
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 536
    .line 537
    new-instance v14, Landroid/widget/LinearLayout;

    .line 538
    .line 539
    invoke-direct {v14, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 540
    .line 541
    .line 542
    iput-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->i:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    const v15, 0x7f0a6ba0

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 548
    .line 549
    .line 550
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->i:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 553
    .line 554
    .line 555
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->i:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 558
    .line 559
    .line 560
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 561
    .line 562
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->i:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 568
    .line 569
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 570
    .line 571
    .line 572
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    add-float/2addr v11, v10

    .line 577
    float-to-int v11, v11

    .line 578
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 579
    .line 580
    const/high16 v11, 0x3f800000    # 1.0f

    .line 581
    .line 582
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 583
    .line 584
    new-instance v11, Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 585
    .line 586
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 587
    .line 588
    .line 589
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 590
    .line 591
    const v14, 0x7f0a21b6

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 595
    .line 596
    .line 597
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 598
    .line 599
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 603
    .line 604
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 605
    .line 606
    .line 607
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->i:Landroid/widget/LinearLayout;

    .line 608
    .line 609
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 610
    .line 611
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 617
    .line 618
    .line 619
    new-instance v11, Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 620
    .line 621
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 622
    .line 623
    .line 624
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 625
    .line 626
    const/high16 v14, 0x41800000    # 16.0f

    .line 627
    .line 628
    invoke-static {v9, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    add-float/2addr v15, v10

    .line 633
    float-to-int v15, v15

    .line 634
    int-to-float v15, v15

    .line 635
    invoke-virtual {v11, v6, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 636
    .line 637
    .line 638
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 639
    .line 640
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 641
    .line 642
    .line 643
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 644
    .line 645
    const-string/jumbo v15, "PingFangHK-Medium"

    .line 646
    .line 647
    .line 648
    invoke-static {v15, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 653
    .line 654
    .line 655
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 656
    .line 657
    const v15, 0x7f0a6baf

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 661
    .line 662
    .line 663
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 664
    .line 665
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 666
    .line 667
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 668
    .line 669
    .line 670
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 671
    .line 672
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 673
    .line 674
    .line 675
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 676
    .line 677
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 681
    .line 682
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 683
    .line 684
    .line 685
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const-string/jumbo v19, "PingFangHK-Medium"

    .line 690
    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, -0x1

    .line 695
    .line 696
    const/16 v22, -0x1

    .line 697
    .line 698
    move-object/from16 v17, v11

    .line 699
    .line 700
    invoke-static/range {v17 .. v22}, Lxz4/d;->h(Landroid/widget/TextView;ILjava/lang/String;Landroid/graphics/Typeface;II)V

    .line 701
    .line 702
    .line 703
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->j:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 704
    .line 705
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->k:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 706
    .line 707
    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    .line 712
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 713
    .line 714
    .line 715
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 716
    .line 717
    new-instance v11, Landroid/widget/LinearLayout;

    .line 718
    .line 719
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 720
    .line 721
    .line 722
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->l:Landroid/widget/LinearLayout;

    .line 723
    .line 724
    const v15, 0x7f0a25b7

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 728
    .line 729
    .line 730
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->l:Landroid/widget/LinearLayout;

    .line 731
    .line 732
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 733
    .line 734
    .line 735
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->l:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 738
    .line 739
    .line 740
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->h:Landroid/widget/LinearLayout;

    .line 741
    .line 742
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->l:Landroid/widget/LinearLayout;

    .line 743
    .line 744
    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 748
    .line 749
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 750
    .line 751
    .line 752
    const v11, 0x7f0706d0

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    float-to-int v11, v11

    .line 760
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 761
    .line 762
    .line 763
    new-instance v11, Landroid/widget/TextView;

    .line 764
    .line 765
    invoke-direct {v11, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 766
    .line 767
    .line 768
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->m:Landroid/widget/TextView;

    .line 769
    .line 770
    const v15, 0x7f0a25b9

    .line 771
    .line 772
    .line 773
    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 774
    .line 775
    .line 776
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->m:Landroid/widget/TextView;

    .line 777
    .line 778
    const/high16 v15, 0x41200000    # 10.0f

    .line 779
    .line 780
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 781
    .line 782
    .line 783
    move-result v16

    .line 784
    add-float v13, v16, v10

    .line 785
    .line 786
    float-to-int v13, v13

    .line 787
    int-to-float v13, v13

    .line 788
    invoke-virtual {v11, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 789
    .line 790
    .line 791
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->l:Landroid/widget/LinearLayout;

    .line 792
    .line 793
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->m:Landroid/widget/TextView;

    .line 794
    .line 795
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 796
    .line 797
    .line 798
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 799
    .line 800
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 801
    .line 802
    .line 803
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 804
    .line 805
    invoke-static {v9, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    add-float/2addr v11, v10

    .line 810
    float-to-int v11, v11

    .line 811
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 812
    .line 813
    .line 814
    new-instance v11, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 815
    .line 816
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 817
    .line 818
    .line 819
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 820
    .line 821
    const v13, 0x7f0a7091

    .line 822
    .line 823
    .line 824
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 825
    .line 826
    .line 827
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 828
    .line 829
    const/high16 v13, 0x40a00000    # 5.0f

    .line 830
    .line 831
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    add-float/2addr v13, v10

    .line 836
    float-to-int v13, v13

    .line 837
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setShadowRadius(I)V

    .line 838
    .line 839
    .line 840
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 841
    .line 842
    const/high16 v13, 0x42c80000    # 100.0f

    .line 843
    .line 844
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    add-float/2addr v13, v10

    .line 849
    float-to-int v13, v13

    .line 850
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setCornerRadius(I)V

    .line 851
    .line 852
    .line 853
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 854
    .line 855
    const v13, 0x7f060808

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setShadowColor(I)V

    .line 863
    .line 864
    .line 865
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 866
    .line 867
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 868
    .line 869
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 873
    .line 874
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 875
    .line 876
    .line 877
    const/16 v11, 0x11

    .line 878
    .line 879
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 880
    .line 881
    new-instance v13, Landroid/widget/TextView;

    .line 882
    .line 883
    invoke-direct {v13, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 884
    .line 885
    .line 886
    iput-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->o:Landroid/widget/TextView;

    .line 887
    .line 888
    const v11, 0x7f0a7090

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    .line 892
    .line 893
    .line 894
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->o:Landroid/widget/TextView;

    .line 895
    .line 896
    const/high16 v13, 0x41600000    # 14.0f

    .line 897
    .line 898
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    add-float/2addr v13, v10

    .line 903
    float-to-int v13, v13

    .line 904
    int-to-float v13, v13

    .line 905
    invoke-virtual {v11, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 906
    .line 907
    .line 908
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->o:Landroid/widget/TextView;

    .line 909
    .line 910
    const-string/jumbo v13, "\u7b7e\u5230"

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->o:Landroid/widget/TextView;

    .line 917
    .line 918
    const/high16 v13, 0x41500000    # 13.0f

    .line 919
    .line 920
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    add-float/2addr v13, v10

    .line 925
    float-to-int v13, v13

    .line 926
    const/high16 v6, 0x40000000    # 2.0f

    .line 927
    .line 928
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    add-float/2addr v6, v10

    .line 933
    float-to-int v6, v6

    .line 934
    const/high16 v15, 0x41500000    # 13.0f

    .line 935
    .line 936
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    add-float/2addr v15, v10

    .line 941
    float-to-int v15, v15

    .line 942
    const/high16 v14, 0x40000000    # 2.0f

    .line 943
    .line 944
    invoke-static {v9, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 945
    .line 946
    .line 947
    move-result v14

    .line 948
    add-float/2addr v14, v10

    .line 949
    float-to-int v14, v14

    .line 950
    invoke-virtual {v11, v13, v6, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 951
    .line 952
    .line 953
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->n:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 954
    .line 955
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->o:Landroid/widget/TextView;

    .line 956
    .line 957
    invoke-virtual {v6, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    .line 959
    .line 960
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 961
    .line 962
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 963
    .line 964
    .line 965
    const/high16 v6, 0x42080000    # 34.0f

    .line 966
    .line 967
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    add-float/2addr v11, v10

    .line 972
    float-to-int v11, v11

    .line 973
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 974
    .line 975
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    add-float/2addr v6, v10

    .line 980
    float-to-int v6, v6

    .line 981
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 982
    .line 983
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 984
    .line 985
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    add-float/2addr v6, v10

    .line 990
    float-to-int v6, v6

    .line 991
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 992
    .line 993
    .line 994
    new-instance v6, Landroid/widget/FrameLayout;

    .line 995
    .line 996
    invoke-direct {v6, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 997
    .line 998
    .line 999
    iput-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->p:Landroid/widget/FrameLayout;

    .line 1000
    .line 1001
    const v8, 0x7f0a6ba3

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 1008
    .line 1009
    iget-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->p:Landroid/widget/FrameLayout;

    .line 1010
    .line 1011
    invoke-virtual {v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1015
    .line 1016
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v6, 0x41d00000    # 26.0f

    .line 1020
    .line 1021
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    add-float/2addr v8, v10

    .line 1026
    float-to-int v8, v8

    .line 1027
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1028
    .line 1029
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    add-float/2addr v8, v10

    .line 1034
    float-to-int v8, v8

    .line 1035
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1036
    .line 1037
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1038
    .line 1039
    new-instance v8, Landroid/widget/ImageView;

    .line 1040
    .line 1041
    invoke-direct {v8, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->q:Landroid/widget/ImageView;

    .line 1045
    .line 1046
    const v11, 0x7f0a6c11

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->q:Landroid/widget/ImageView;

    .line 1053
    .line 1054
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1055
    .line 1056
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->q:Landroid/widget/ImageView;

    .line 1060
    .line 1061
    const v11, 0x7f02000a

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, v11}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    invoke-virtual {v8, v13}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v8, 0x40600000    # 3.5f

    .line 1072
    .line 1073
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    add-float/2addr v11, v10

    .line 1078
    float-to-int v11, v11

    .line 1079
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->q:Landroid/widget/ImageView;

    .line 1080
    .line 1081
    invoke-virtual {v13, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->p:Landroid/widget/FrameLayout;

    .line 1085
    .line 1086
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->q:Landroid/widget/ImageView;

    .line 1087
    .line 1088
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1092
    .line 1093
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v11, 0x41800000    # 16.0f

    .line 1097
    .line 1098
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1099
    .line 1100
    .line 1101
    move-result v13

    .line 1102
    add-float/2addr v13, v10

    .line 1103
    float-to-int v11, v13

    .line 1104
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1105
    .line 1106
    const/4 v11, 0x5

    .line 1107
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1108
    .line 1109
    new-instance v11, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1110
    .line 1111
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1115
    .line 1116
    const/high16 v13, 0x41200000    # 10.0f

    .line 1117
    .line 1118
    invoke-static {v9, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    add-float/2addr v13, v10

    .line 1123
    float-to-int v13, v13

    .line 1124
    int-to-float v13, v13

    .line 1125
    const/4 v14, 0x0

    .line 1126
    invoke-virtual {v11, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1130
    .line 1131
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1135
    .line 1136
    const v13, 0x7f0615ff

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v13

    .line 1143
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1147
    .line 1148
    const v13, 0x7f0a6ba4

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1155
    .line 1156
    const/16 v13, 0x11

    .line 1157
    .line 1158
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1162
    .line 1163
    const/16 v13, 0x8

    .line 1164
    .line 1165
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1169
    .line 1170
    const/4 v13, 0x0

    .line 1171
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->p:Landroid/widget/FrameLayout;

    .line 1175
    .line 1176
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->r:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 1177
    .line 1178
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1182
    .line 1183
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1187
    .line 1188
    .line 1189
    move-result v11

    .line 1190
    add-float/2addr v11, v10

    .line 1191
    float-to-int v11, v11

    .line 1192
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1193
    .line 1194
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    add-float/2addr v11, v10

    .line 1199
    float-to-int v11, v11

    .line 1200
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1201
    .line 1202
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1203
    .line 1204
    const/high16 v11, 0x41400000    # 12.0f

    .line 1205
    .line 1206
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v11

    .line 1210
    add-float/2addr v11, v10

    .line 1211
    float-to-int v11, v11

    .line 1212
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v11, Landroid/widget/ImageView;

    .line 1216
    .line 1217
    invoke-direct {v11, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->s:Landroid/widget/ImageView;

    .line 1221
    .line 1222
    const v13, 0x7f0a6c26

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->s:Landroid/widget/ImageView;

    .line 1229
    .line 1230
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1231
    .line 1232
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->s:Landroid/widget/ImageView;

    .line 1236
    .line 1237
    const v13, 0x7f02000a

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v1, v13}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v14

    .line 1244
    invoke-virtual {v11, v14}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    add-float/2addr v11, v10

    .line 1252
    float-to-int v11, v11

    .line 1253
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->s:Landroid/widget/ImageView;

    .line 1254
    .line 1255
    invoke-virtual {v13, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 1259
    .line 1260
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->s:Landroid/widget/ImageView;

    .line 1261
    .line 1262
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1266
    .line 1267
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1268
    .line 1269
    .line 1270
    const/high16 v11, 0x41f40000    # 30.5f

    .line 1271
    .line 1272
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    add-float/2addr v11, v10

    .line 1277
    float-to-int v11, v11

    .line 1278
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1279
    .line 1280
    const/high16 v11, 0x41f40000    # 30.5f

    .line 1281
    .line 1282
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    add-float/2addr v11, v10

    .line 1287
    float-to-int v11, v11

    .line 1288
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1289
    .line 1290
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1291
    .line 1292
    const/high16 v11, 0x40f00000    # 7.5f

    .line 1293
    .line 1294
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1295
    .line 1296
    .line 1297
    move-result v11

    .line 1298
    add-float/2addr v11, v10

    .line 1299
    float-to-int v11, v11

    .line 1300
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v11, Landroid/widget/FrameLayout;

    .line 1304
    .line 1305
    invoke-direct {v11, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1306
    .line 1307
    .line 1308
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->t:Landroid/widget/FrameLayout;

    .line 1309
    .line 1310
    const v13, 0x7f0a6c25

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 1317
    .line 1318
    iget-object v13, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->t:Landroid/widget/FrameLayout;

    .line 1319
    .line 1320
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1324
    .line 1325
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    add-float/2addr v11, v10

    .line 1333
    float-to-int v11, v11

    .line 1334
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1335
    .line 1336
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    add-float/2addr v6, v10

    .line 1341
    float-to-int v6, v6

    .line 1342
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1343
    .line 1344
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1345
    .line 1346
    new-instance v6, Landroid/widget/ImageView;

    .line 1347
    .line 1348
    invoke-direct {v6, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1349
    .line 1350
    .line 1351
    iput-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->u:Landroid/widget/ImageView;

    .line 1352
    .line 1353
    const v11, 0x7f0a6c24

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->u:Landroid/widget/ImageView;

    .line 1360
    .line 1361
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1362
    .line 1363
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->u:Landroid/widget/ImageView;

    .line 1367
    .line 1368
    const v11, 0x7f02000a

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v1, v11}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v13

    .line 1375
    invoke-virtual {v6, v13}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v9, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    add-float/2addr v6, v10

    .line 1383
    float-to-int v6, v6

    .line 1384
    iget-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->u:Landroid/widget/ImageView;

    .line 1385
    .line 1386
    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->t:Landroid/widget/FrameLayout;

    .line 1390
    .line 1391
    iget-object v8, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->u:Landroid/widget/ImageView;

    .line 1392
    .line 1393
    invoke-virtual {v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1397
    .line 1398
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1399
    .line 1400
    .line 1401
    const v6, 0x7f0706ff

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    float-to-int v6, v6

    .line 1409
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1410
    .line 1411
    const v6, 0x7f0706ff

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    float-to-int v2, v2

    .line 1419
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1420
    .line 1421
    const/4 v2, 0x5

    .line 1422
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1423
    .line 1424
    new-instance v2, Landroid/widget/ImageView;

    .line 1425
    .line 1426
    invoke-direct {v2, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v2, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->v:Landroid/widget/ImageView;

    .line 1430
    .line 1431
    const v6, 0x7f0a5b6f

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v2, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->v:Landroid/widget/ImageView;

    .line 1438
    .line 1439
    const/16 v6, 0x8

    .line 1440
    .line 1441
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v2, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->t:Landroid/widget/FrameLayout;

    .line 1445
    .line 1446
    iget-object v6, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->v:Landroid/widget/ImageView;

    .line 1447
    .line 1448
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1452
    .line 1453
    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1454
    .line 1455
    .line 1456
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1457
    .line 1458
    const/high16 v4, 0x41800000    # 16.0f

    .line 1459
    .line 1460
    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    add-float/2addr v3, v10

    .line 1465
    float-to-int v3, v3

    .line 1466
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v3, Landroid/widget/ImageView;

    .line 1470
    .line 1471
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1472
    .line 1473
    .line 1474
    iput-object v3, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->w:Landroid/widget/ImageView;

    .line 1475
    .line 1476
    const v4, 0x7f0a6c37

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v3, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->w:Landroid/widget/ImageView;

    .line 1483
    .line 1484
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1485
    .line 1486
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->w:Landroid/widget/ImageView;

    .line 1490
    .line 1491
    const v4, 0x7f02000a

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v1, v4}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-virtual {v3, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->c:Landroid/widget/LinearLayout;

    .line 1502
    .line 1503
    iget-object v3, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->w:Landroid/widget/ImageView;

    .line 1504
    .line 1505
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->a:Landroid/widget/FrameLayout;

    .line 1509
    .line 1510
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildHomeHeaderChannelTitleLayoutInStandaloneBinding;->x:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
