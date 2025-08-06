.class public Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

.field public e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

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
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aFrameLayout {parent=ViewGroup.LayoutParams, key=android:layout_gravity, value=bottom}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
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
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aFrameLayout {parent=AbsListView.LayoutParams, key=android:layout_gravity, value=bottom}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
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
    const/16 p1, 0x50

    .line 5
    .line 6
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    .line 8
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
    const/16 p1, 0x50

    .line 5
    .line 6
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    .line 8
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
    const/16 p1, 0x50

    .line 5
    .line 6
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->gravity:I

    .line 7
    .line 8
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
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aFrameLayout {parent=RelativeLayout.LayoutParams, key=android:layout_gravity, value=bottom}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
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
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aFrameLayout {parent=ConstraintLayout.LayoutParams, key=android:layout_gravity, value=bottom}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 14
    .line 15
    .line 16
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
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aFrameLayout {parent=RecyclerView.LayoutParams, key=android:layout_gravity, value=bottom}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 21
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
    iput-object v4, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->g:Landroid/view/View;

    .line 52
    .line 53
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v7, -0x2

    .line 56
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    const/16 v9, 0x50

    .line 63
    .line 64
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65
    .line 66
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-direct {v9, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    const v10, 0x7f0a1152

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/high16 v11, 0x42700000    # 60.0f

    .line 97
    .line 98
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/high16 v13, 0x3f000000    # 0.5f

    .line 103
    .line 104
    add-float/2addr v12, v13

    .line 105
    float-to-int v12, v12

    .line 106
    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 107
    .line 108
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    add-float/2addr v11, v13

    .line 113
    float-to-int v11, v11

    .line 114
    iput v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 115
    .line 116
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 117
    .line 118
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 119
    .line 120
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 121
    .line 122
    const/high16 v11, 0x41880000    # 17.0f

    .line 123
    .line 124
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    add-float/2addr v11, v13

    .line 129
    float-to-int v11, v11

    .line 130
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 134
    .line 135
    .line 136
    new-instance v11, Landroid/view/View;

    .line 137
    .line 138
    invoke-direct {v11, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 139
    .line 140
    .line 141
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->b:Landroid/view/View;

    .line 142
    .line 143
    const v12, 0x7f0a2111

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 147
    .line 148
    .line 149
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->b:Landroid/view/View;

    .line 150
    .line 151
    invoke-static {v11}, Lxz4/d;->e(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->b:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const v14, 0x7f08166e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    iget-object v12, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->b:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v11, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x42680000    # 58.0f

    .line 183
    .line 184
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-float/2addr v12, v13

    .line 189
    float-to-int v12, v12

    .line 190
    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 191
    .line 192
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    add-float/2addr v11, v13

    .line 197
    float-to-int v11, v11

    .line 198
    iput v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 199
    .line 200
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 201
    .line 202
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 203
    .line 204
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 205
    .line 206
    const/high16 v11, 0x41900000    # 18.0f

    .line 207
    .line 208
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    add-float/2addr v11, v13

    .line 213
    float-to-int v11, v11

    .line 214
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 221
    .line 222
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 223
    .line 224
    .line 225
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 226
    .line 227
    const v12, 0x7f0a2110

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 234
    .line 235
    const/high16 v14, 0x41000000    # 8.0f

    .line 236
    .line 237
    invoke-static {v9, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    add-float/2addr v14, v13

    .line 242
    float-to-int v14, v14

    .line 243
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/widget/RoundImageView;->setQwRadius(I)V

    .line 244
    .line 245
    .line 246
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    iget-object v14, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 249
    .line 250
    invoke-virtual {v11, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 254
    .line 255
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 259
    .line 260
    iput v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 261
    .line 262
    const v8, 0x7f0a37c1

    .line 263
    .line 264
    .line 265
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 266
    .line 267
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 268
    .line 269
    const/4 v11, 0x2

    .line 270
    iput v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 271
    .line 272
    const/high16 v11, 0x42b00000    # 88.0f

    .line 273
    .line 274
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    add-float/2addr v11, v13

    .line 279
    float-to-int v11, v11

    .line 280
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 281
    .line 282
    .line 283
    const/high16 v11, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    add-float/2addr v11, v13

    .line 290
    float-to-int v11, v11

    .line 291
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 295
    .line 296
    .line 297
    new-instance v11, Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 298
    .line 299
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 300
    .line 301
    .line 302
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 303
    .line 304
    const v14, 0x7f0a081f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 308
    .line 309
    .line 310
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 311
    .line 312
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 316
    .line 317
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 321
    .line 322
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 323
    .line 324
    invoke-virtual {v11, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    new-instance v11, Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 333
    .line 334
    invoke-direct {v11, v1, v5}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 335
    .line 336
    .line 337
    iput-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 338
    .line 339
    const/high16 v15, 0x41b00000    # 22.0f

    .line 340
    .line 341
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    add-float/2addr v15, v13

    .line 346
    float-to-int v15, v15

    .line 347
    int-to-float v15, v15

    .line 348
    invoke-virtual {v11, v10, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 349
    .line 350
    .line 351
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 352
    .line 353
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 357
    .line 358
    const v15, 0x7f06096b

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 369
    .line 370
    const-string/jumbo v15, "PingFangHK-Medium"

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 378
    .line 379
    .line 380
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 381
    .line 382
    const v15, 0x7f0a6c34

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 386
    .line 387
    .line 388
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 389
    .line 390
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 391
    .line 392
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 393
    .line 394
    .line 395
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 396
    .line 397
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 401
    .line 402
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 403
    .line 404
    .line 405
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const-string/jumbo v17, "PingFangHK-Medium"

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x1

    .line 415
    .line 416
    const/16 v20, -0x1

    .line 417
    .line 418
    invoke-static/range {v15 .. v20}, Lxz4/d;->h(Landroid/widget/TextView;ILjava/lang/String;Landroid/graphics/Typeface;II)V

    .line 419
    .line 420
    .line 421
    iget-object v11, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 422
    .line 423
    iget-object v15, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 424
    .line 425
    invoke-virtual {v11, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 429
    .line 430
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iput v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 434
    .line 435
    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 436
    .line 437
    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 438
    .line 439
    const/high16 v7, 0x40400000    # 3.0f

    .line 440
    .line 441
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    add-float/2addr v7, v13

    .line 446
    float-to-int v7, v7

    .line 447
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 448
    .line 449
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 450
    .line 451
    .line 452
    new-instance v7, Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-direct {v7, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 455
    .line 456
    .line 457
    iput-object v7, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->f:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->f:Landroid/widget/TextView;

    .line 463
    .line 464
    const/high16 v5, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-static {v9, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    add-float/2addr v3, v13

    .line 471
    float-to-int v3, v3

    .line 472
    int-to-float v3, v3

    .line 473
    invoke-virtual {v1, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->f:Landroid/widget/TextView;

    .line 477
    .line 478
    const/16 v3, 0x10

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->f:Landroid/widget/TextView;

    .line 484
    .line 485
    const v3, 0x7f060941

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 496
    .line 497
    iget-object v2, v0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->f:Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildHomeHeaderTitleBarBinding;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
