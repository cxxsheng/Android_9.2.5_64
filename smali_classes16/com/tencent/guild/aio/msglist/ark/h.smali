.class public Lcom/tencent/guild/aio/msglist/ark/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

.field public g:Landroid/view/View;

.field public h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/ProgressBar;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;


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
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/guild/aio/msglist/ark/h;->j(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/ark/h;->k(Landroid/content/Context;)Landroid/view/View;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->l(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v4, v2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    .line 14
    .line 15
    iput-object v4, v1, Lcom/tencent/guild/aio/msglist/ark/h;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v6, -0x2

    .line 20
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 24
    .line 25
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 26
    .line 27
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-direct {v7, v2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->b:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v8, 0x7f0a0620

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->b:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->b:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x1

    .line 62
    const/high16 v9, 0x41b00000    # 22.0f

    .line 63
    .line 64
    invoke-static {v8, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    float-to-int v7, v7

    .line 69
    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    const v9, 0x7f0a0608

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v8, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    float-to-int v10, v10

    .line 89
    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    new-instance v10, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-direct {v10, v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 94
    .line 95
    .line 96
    iput-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const v11, 0x7f080fd1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const v11, 0x7f0a0612

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/16 v11, 0x10

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const/16 v12, 0x8

    .line 122
    .line 123
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->b:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/high16 v14, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {v8, v14, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    float-to-int v10, v10

    .line 160
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v8, v14, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    float-to-int v10, v10

    .line 171
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 172
    .line 173
    const/high16 v10, 0x40a00000    # 5.0f

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v8, v10, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    float-to-int v10, v10

    .line 184
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 185
    .line 186
    new-instance v10, Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-direct {v10, v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 189
    .line 190
    .line 191
    iput-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->d:Landroid/widget/ImageView;

    .line 192
    .line 193
    const v14, 0x7f0a0611

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v14}, Landroid/view/View;->setId(I)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->d:Landroid/widget/ImageView;

    .line 200
    .line 201
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->d:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->d:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->d:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 229
    .line 230
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/high16 v14, 0x41200000    # 10.0f

    .line 237
    .line 238
    invoke-static {v8, v14, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    float-to-int v10, v10

    .line 243
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v8, v14, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    float-to-int v10, v10

    .line 254
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 255
    .line 256
    new-instance v10, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-direct {v10, v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 259
    .line 260
    .line 261
    iput-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 262
    .line 263
    const v15, 0x7f0a0613

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 270
    .line 271
    const v15, 0x7f0714b0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v10, v13, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    .line 280
    .line 281
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 292
    .line 293
    const v11, 0x7f06054b

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->c:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    iget-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->e:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 321
    .line 322
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 323
    .line 324
    const/16 v10, 0xe

    .line 325
    .line 326
    const/4 v11, -0x1

    .line 327
    invoke-virtual {v0, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 328
    .line 329
    .line 330
    new-instance v10, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 331
    .line 332
    invoke-direct {v10, v2, v5}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 333
    .line 334
    .line 335
    iput-object v10, v1, Lcom/tencent/guild/aio/msglist/ark/h;->f:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 336
    .line 337
    invoke-virtual {v10, v9}, Landroid/view/View;->setId(I)V

    .line 338
    .line 339
    .line 340
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->f:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 341
    .line 342
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->b:Landroid/widget/RelativeLayout;

    .line 346
    .line 347
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->f:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 348
    .line 349
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    .line 354
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static {v8, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    float-to-int v9, v9

    .line 367
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v8, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    float-to-int v9, v9

    .line 378
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 379
    .line 380
    const v9, 0x7f0a353c

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Landroid/view/View;

    .line 387
    .line 388
    invoke-direct {v7, v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 389
    .line 390
    .line 391
    iput-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->g:Landroid/view/View;

    .line 392
    .line 393
    const v10, 0x7f0a060e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 397
    .line 398
    .line 399
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->g:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->g:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->g:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 415
    .line 416
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 417
    .line 418
    .line 419
    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 420
    .line 421
    const/high16 v7, 0x43b00000    # 352.0f

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v8, v7, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    float-to-int v7, v7

    .line 432
    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 433
    .line 434
    new-instance v7, Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 435
    .line 436
    invoke-direct {v7, v2, v5}, Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 440
    .line 441
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 445
    .line 446
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 450
    .line 451
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 455
    .line 456
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 460
    .line 461
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 465
    .line 466
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 467
    .line 468
    const/16 v7, 0xd

    .line 469
    .line 470
    invoke-virtual {v0, v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 471
    .line 472
    .line 473
    new-instance v9, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-direct {v9, v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 476
    .line 477
    .line 478
    iput-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    const v10, 0x7f0a354c

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    const/16 v10, 0x11

    .line 489
    .line 490
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 496
    .line 497
    .line 498
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 499
    .line 500
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 504
    .line 505
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 506
    .line 507
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 511
    .line 512
    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/high16 v12, 0x41800000    # 16.0f

    .line 520
    .line 521
    invoke-static {v8, v12, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    float-to-int v0, v0

    .line 526
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v8, v12, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    float-to-int v0, v0

    .line 537
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 538
    .line 539
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 540
    .line 541
    new-instance v0, Landroid/widget/ProgressBar;

    .line 542
    .line 543
    invoke-direct {v0, v2, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 547
    .line 548
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    const v13, 0x7f0808d5

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v0, v12}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 563
    .line 564
    const v12, 0x7f0a4465

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v12}, Landroid/view/View;->setId(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 571
    .line 572
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 573
    .line 574
    .line 575
    :try_start_0
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string/jumbo v12, "mBehavior"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 589
    .line 590
    .line 591
    iget-object v12, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 592
    .line 593
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual {v0, v12, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 598
    .line 599
    .line 600
    goto :goto_0

    .line 601
    :catch_0
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    :goto_0
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 606
    .line 607
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 611
    .line 612
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->j:Landroid/widget/ProgressBar;

    .line 613
    .line 614
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 620
    .line 621
    .line 622
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 623
    .line 624
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 625
    .line 626
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v8, v14, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    float-to-int v9, v9

    .line 635
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 636
    .line 637
    new-instance v9, Landroid/widget/TextView;

    .line 638
    .line 639
    invoke-direct {v9, v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 640
    .line 641
    .line 642
    iput-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 643
    .line 644
    const v12, 0x7f0a3587

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 648
    .line 649
    .line 650
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 651
    .line 652
    const v12, 0x7f120613

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(I)V

    .line 656
    .line 657
    .line 658
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 659
    .line 660
    const/4 v12, 0x2

    .line 661
    const/high16 v13, 0x41700000    # 15.0f

    .line 662
    .line 663
    invoke-virtual {v9, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 664
    .line 665
    .line 666
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 667
    .line 668
    const v15, 0x7f060342

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 676
    .line 677
    .line 678
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 679
    .line 680
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->i:Landroid/widget/LinearLayout;

    .line 684
    .line 685
    iget-object v9, v1, Lcom/tencent/guild/aio/msglist/ark/h;->k:Landroid/widget/TextView;

    .line 686
    .line 687
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 691
    .line 692
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 693
    .line 694
    .line 695
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 696
    .line 697
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 698
    .line 699
    invoke-virtual {v0, v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 700
    .line 701
    .line 702
    new-instance v7, Landroid/widget/LinearLayout;

    .line 703
    .line 704
    invoke-direct {v7, v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 705
    .line 706
    .line 707
    iput-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 708
    .line 709
    const v9, 0x7f0a5b85    # 1.8390866E38f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 713
    .line 714
    .line 715
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 716
    .line 717
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 718
    .line 719
    .line 720
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 721
    .line 722
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->h:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 726
    .line 727
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 730
    .line 731
    .line 732
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 733
    .line 734
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 735
    .line 736
    .line 737
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 738
    .line 739
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 740
    .line 741
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v8, v14, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    float-to-int v7, v7

    .line 750
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 751
    .line 752
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 753
    .line 754
    new-instance v7, Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-direct {v7, v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 757
    .line 758
    .line 759
    iput-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 760
    .line 761
    const v9, 0x7f0a5ba1

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 765
    .line 766
    .line 767
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 768
    .line 769
    const v9, 0x7f120618

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 773
    .line 774
    .line 775
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 776
    .line 777
    const/4 v9, 0x2

    .line 778
    invoke-virtual {v7, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 779
    .line 780
    .line 781
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 782
    .line 783
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 784
    .line 785
    .line 786
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 787
    .line 788
    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 793
    .line 794
    .line 795
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 796
    .line 797
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 801
    .line 802
    iget-object v7, v1, Lcom/tencent/guild/aio/msglist/ark/h;->m:Landroid/widget/TextView;

    .line 803
    .line 804
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 808
    .line 809
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    const/high16 v7, 0x42960000    # 75.0f

    .line 817
    .line 818
    invoke-static {v8, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    float-to-int v6, v6

    .line 823
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 824
    .line 825
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v8, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    float-to-int v3, v3

    .line 834
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 835
    .line 836
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 837
    .line 838
    new-instance v3, Landroid/view/View;

    .line 839
    .line 840
    invoke-direct {v3, v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 841
    .line 842
    .line 843
    iput-object v3, v1, Lcom/tencent/guild/aio/msglist/ark/h;->n:Landroid/view/View;

    .line 844
    .line 845
    const v2, 0x7f080512

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/ark/h;->n:Landroid/view/View;

    .line 852
    .line 853
    const v3, 0x7f0a5b95

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 857
    .line 858
    .line 859
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/ark/h;->n:Landroid/view/View;

    .line 860
    .line 861
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v1, Lcom/tencent/guild/aio/msglist/ark/h;->l:Landroid/widget/LinearLayout;

    .line 865
    .line 866
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/ark/h;->n:Landroid/view/View;

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    return-object v4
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/h;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
