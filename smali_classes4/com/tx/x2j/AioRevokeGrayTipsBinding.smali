.class public Lcom/tx/x2j/AioRevokeGrayTipsBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

.field public c:Landroid/view/View;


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
    const-string/jumbo p1, "X2J"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_gravity, value=center_horizontal}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "X2J"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_gravity, value=center_horizontal}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->gravity:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "X2J"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=android:layout_gravity, value=center_horizontal}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "X2J"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=ConstraintLayout.LayoutParams, key=android:layout_gravity, value=center_horizontal}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "X2J"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=android:layout_gravity, value=center_horizontal}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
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
    iput-object v4, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->c:Landroid/view/View;

    .line 52
    .line 53
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v7, -0x2

    .line 56
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 61
    .line 62
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 63
    .line 64
    const v9, 0x7f0a202d

    .line 65
    .line 66
    .line 67
    iput v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const/high16 v11, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/high16 v13, 0x3f000000    # 0.5f

    .line 77
    .line 78
    add-float/2addr v12, v13

    .line 79
    float-to-int v12, v12

    .line 80
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 84
    .line 85
    .line 86
    new-instance v12, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    .line 90
    .line 91
    iput-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    const v14, 0x7f0611c4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 105
    .line 106
    .line 107
    iget-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 v14, 0x2

    .line 110
    const/high16 v15, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-static {v14, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    add-float/2addr v14, v13

    .line 117
    float-to-int v14, v14

    .line 118
    int-to-float v14, v14

    .line 119
    invoke-virtual {v12, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 123
    .line 124
    const/high16 v14, 0x43480000    # 200.0f

    .line 125
    .line 126
    invoke-static {v10, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    add-float/2addr v14, v13

    .line 131
    float-to-int v14, v14

    .line 132
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 136
    .line 137
    const v14, 0x7f0611d7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 148
    .line 149
    const v14, 0x7f0a2038

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 153
    .line 154
    .line 155
    iget-object v12, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-virtual {v12, v15, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 172
    .line 173
    const/high16 v12, 0x41100000    # 9.0f

    .line 174
    .line 175
    invoke-static {v10, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    add-float/2addr v15, v13

    .line 180
    float-to-int v15, v15

    .line 181
    invoke-static {v10, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    add-float/2addr v12, v13

    .line 186
    float-to-int v12, v12

    .line 187
    invoke-virtual {v9, v15, v8, v12, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->a:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 196
    .line 197
    invoke-direct {v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    add-float/2addr v7, v13

    .line 205
    float-to-int v7, v7

    .line 206
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 207
    .line 208
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    add-float/2addr v3, v13

    .line 213
    float-to-int v3, v3

    .line 214
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 215
    .line 216
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 217
    .line 218
    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 219
    .line 220
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 221
    .line 222
    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 223
    .line 224
    const v3, 0x7f0703b6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    float-to-int v2, v2

    .line 232
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    .line 239
    .line 240
    invoke-direct {v2, v1, v5}, Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->b:Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    .line 244
    .line 245
    const v3, 0x7f0a202d

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->b:Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const v3, 0x7f0835c9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->b:Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    .line 268
    .line 269
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    return-object v4
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioRevokeGrayTipsBinding;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
