.class public Lth1/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

.field public g:Landroid/view/View;

.field public h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method

.method private g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method private h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    .line 9
    return-object p2
.end method


# virtual methods
.method public i(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lth1/g;->j(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public j(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lth1/g;->k(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lth1/g;->l(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public k(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lth1/g;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v4, -0x2

    .line 16
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    .line 21
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-direct {v5, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lth1/g;->b:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v6, 0x7f0a0620

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lth1/g;->b:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lth1/g;->b:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x1

    .line 58
    const/high16 v7, 0x41b00000    # 22.0f

    .line 59
    .line 60
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    float-to-int v5, v5

    .line 65
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    const v7, 0x7f0a0608

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x40e00000    # 7.0f

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v6, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    float-to-int v8, v8

    .line 85
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    new-instance v8, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v8, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const v9, 0x7f080506

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v9, 0x7f0a0612

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const/16 v9, 0x10

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/16 v10, 0x8

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lth1/g;->b:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iget-object v8, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/high16 v12, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-static {v6, v12, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    float-to-int v8, v8

    .line 156
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v6, v12, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    float-to-int v8, v8

    .line 167
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 168
    .line 169
    const/high16 v8, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v6, v8, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    float-to-int v8, v8

    .line 180
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 181
    .line 182
    new-instance v8, Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-direct {v8, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 185
    .line 186
    .line 187
    iput-object v8, p0, Lth1/g;->d:Landroid/widget/ImageView;

    .line 188
    .line 189
    const v12, 0x7f0a0611

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 193
    .line 194
    .line 195
    iget-object v8, p0, Lth1/g;->d:Landroid/widget/ImageView;

    .line 196
    .line 197
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 198
    .line 199
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 200
    .line 201
    .line 202
    iget-object v8, p0, Lth1/g;->d:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v8, p0, Lth1/g;->d:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    iget-object v8, p0, Lth1/g;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 225
    .line 226
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/high16 v12, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-static {v6, v12, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    float-to-int v8, v8

    .line 239
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v6, v12, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    float-to-int v8, v8

    .line 250
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 251
    .line 252
    new-instance v8, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-direct {v8, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 255
    .line 256
    .line 257
    iput-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 258
    .line 259
    const v12, 0x7f0a0613

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 263
    .line 264
    .line 265
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 266
    .line 267
    const v12, 0x7f0714b0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-virtual {v8, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    .line 276
    .line 277
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    .line 281
    .line 282
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 288
    .line 289
    const v9, 0x7f06054b

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, p0, Lth1/g;->c:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    iget-object v8, p0, Lth1/g;->e:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 312
    .line 313
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 317
    .line 318
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 319
    .line 320
    const/16 v8, 0xe

    .line 321
    .line 322
    const/4 v9, -0x1

    .line 323
    invoke-virtual {v3, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 327
    .line 328
    invoke-direct {v8, p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 329
    .line 330
    .line 331
    iput-object v8, p0, Lth1/g;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    .line 334
    .line 335
    .line 336
    iget-object v7, p0, Lth1/g;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 337
    .line 338
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, p0, Lth1/g;->b:Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    iget-object v7, p0, Lth1/g;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 344
    .line 345
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 349
    .line 350
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-static {v6, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    float-to-int v7, v7

    .line 363
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v6, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    float-to-int v7, v7

    .line 374
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 375
    .line 376
    const v7, 0x7f0a353c

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 380
    .line 381
    .line 382
    new-instance v5, Landroid/view/View;

    .line 383
    .line 384
    invoke-direct {v5, p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 385
    .line 386
    .line 387
    iput-object v5, p0, Lth1/g;->g:Landroid/view/View;

    .line 388
    .line 389
    const v8, 0x7f0a060e

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 393
    .line 394
    .line 395
    iget-object v5, p0, Lth1/g;->g:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v5, p0, Lth1/g;->g:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    iget-object v3, p0, Lth1/g;->g:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 411
    .line 412
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 413
    .line 414
    .line 415
    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 416
    .line 417
    const/high16 v5, 0x43b00000    # 352.0f

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v6, v5, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    float-to-int v5, v5

    .line 428
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 429
    .line 430
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 431
    .line 432
    invoke-direct {v5, p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 433
    .line 434
    .line 435
    iput-object v5, p0, Lth1/g;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 436
    .line 437
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 438
    .line 439
    .line 440
    iget-object v5, p0, Lth1/g;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 441
    .line 442
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v5, p0, Lth1/g;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 446
    .line 447
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, p0, Lth1/g;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 451
    .line 452
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 456
    .line 457
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 458
    .line 459
    .line 460
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 461
    .line 462
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 463
    .line 464
    const/16 v5, 0xd

    .line 465
    .line 466
    invoke-virtual {v3, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Landroid/widget/LinearLayout;

    .line 470
    .line 471
    invoke-direct {v5, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 472
    .line 473
    .line 474
    iput-object v5, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    const v7, 0x7f0a354c

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 480
    .line 481
    .line 482
    iget-object v5, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    const/16 v7, 0x11

    .line 485
    .line 486
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 487
    .line 488
    .line 489
    iget-object v5, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 492
    .line 493
    .line 494
    iget-object v5, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 495
    .line 496
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    iget-object v3, p0, Lth1/g;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 500
    .line 501
    iget-object v5, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const/high16 v8, 0x41e00000    # 28.0f

    .line 516
    .line 517
    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    float-to-int v5, v5

    .line 522
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    float-to-int v5, v5

    .line 533
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 534
    .line 535
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 536
    .line 537
    new-instance v5, Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-direct {v5, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 540
    .line 541
    .line 542
    iput-object v5, p0, Lth1/g;->k:Landroid/widget/ImageView;

    .line 543
    .line 544
    const v8, 0x7f0a353b

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, p0, Lth1/g;->k:Landroid/widget/ImageView;

    .line 551
    .line 552
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    iget-object v3, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    iget-object v5, p0, Lth1/g;->k:Landroid/widget/ImageView;

    .line 558
    .line 559
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    .line 566
    .line 567
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 568
    .line 569
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 570
    .line 571
    const/high16 v4, 0x40800000    # 4.0f

    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v6, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    float-to-int v4, v4

    .line 582
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 583
    .line 584
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 585
    .line 586
    new-instance v4, Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-direct {v4, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 589
    .line 590
    .line 591
    iput-object v4, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 592
    .line 593
    const p1, 0x7f0a354a

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 600
    .line 601
    const v2, 0x7f120618

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 608
    .line 609
    const/4 v2, 0x2

    .line 610
    const/high16 v4, 0x41400000    # 12.0f

    .line 611
    .line 612
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 621
    .line 622
    const v2, 0x7f060342

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 630
    .line 631
    .line 632
    iget-object p1, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 633
    .line 634
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lth1/g;->i:Landroid/widget/LinearLayout;

    .line 638
    .line 639
    iget-object v0, p0, Lth1/g;->j:Landroid/widget/TextView;

    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    return-object v1
.end method

.method public l(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    if-eqz v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "android.widget.RelativeLayout"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lth1/g;->f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string/jumbo v3, "androidx.recyclerview.widget.RecyclerView"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 45
    .line 46
    invoke-direct {p2, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lth1/g;->h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    const-string/jumbo v3, "android.view.ViewGroup"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lth1/g;->a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    const-string/jumbo v3, "android.widget.RadioGroup"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    new-instance p2, Landroid/widget/RadioGroup$LayoutParams;

    .line 83
    .line 84
    invoke-direct {p2, v4, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lth1/g;->e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    const-string/jumbo v3, "android.widget.LinearLayout"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Lth1/g;->d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_5
    const-string/jumbo v3, "android.widget.AbsListView"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    .line 121
    .line 122
    invoke-direct {p2, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lth1/g;->b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_6
    const-string/jumbo v3, "androidx.constraintlayout.widget.ConstraintLayout"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {p2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lth1/g;->g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_7
    const-string/jumbo v3, "android.widget.FrameLayout"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {p2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, p2}, Lth1/g;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "error parent : "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string/jumbo p2, "X2J"

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
