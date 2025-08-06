.class public Ldj0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/FrameLayout;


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
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method

.method private g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method private h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 9
    .line 10
    return-object p2
.end method


# virtual methods
.method public i(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldj0/b;->j(Landroid/content/Context;)Landroid/view/View;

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
    invoke-virtual {p0, p1, p2}, Ldj0/b;->k(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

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

.method public j(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iput-object v1, p0, Ldj0/b;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v3, 0x7f0a5eee

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    float-to-int v4, v4

    .line 38
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 44
    .line 45
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 46
    .line 47
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Ldj0/b;->c:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v8, 0x7f0a3b04

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Ldj0/b;->c:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p0, Ldj0/b;->c:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    iget-object v7, p0, Ldj0/b;->c:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 88
    .line 89
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 90
    .line 91
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 92
    .line 93
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 94
    .line 95
    const v7, 0x7f0706ed

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    float-to-int v9, v9

    .line 103
    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 106
    .line 107
    .line 108
    new-instance v9, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-direct {v9, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 111
    .line 112
    .line 113
    iput-object v9, p0, Ldj0/b;->d:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const v10, 0x7f0a3b0a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 119
    .line 120
    .line 121
    iget-object v9, p0, Ldj0/b;->d:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 124
    .line 125
    .line 126
    iget-object v9, p0, Ldj0/b;->d:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    iget-object v9, p0, Ldj0/b;->d:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 144
    .line 145
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 146
    .line 147
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 148
    .line 149
    const v9, 0x7f07090a

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    float-to-int v9, v9

    .line 157
    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 158
    .line 159
    iput v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-direct {v9, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 167
    .line 168
    .line 169
    iput-object v9, p0, Ldj0/b;->e:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    const v10, 0x7f0a3af7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 175
    .line 176
    .line 177
    iget-object v9, p0, Ldj0/b;->e:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    float-to-int v11, v11

    .line 184
    invoke-virtual {v9, v4, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object v9, p0, Ldj0/b;->e:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    iget-object v9, p0, Ldj0/b;->e:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 205
    .line 206
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 207
    .line 208
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 209
    .line 210
    const v8, 0x7f0703ce

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    float-to-int v8, v8

    .line 218
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    float-to-int v7, v7

    .line 225
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 226
    .line 227
    iput v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 230
    .line 231
    .line 232
    new-instance v7, Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 235
    .line 236
    .line 237
    iput-object v7, p0, Ldj0/b;->f:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    const v8, 0x7f0a3b0b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 243
    .line 244
    .line 245
    iget-object v7, p0, Ldj0/b;->f:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    .line 249
    .line 250
    iget-object v7, p0, Ldj0/b;->f:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    const v9, 0x7f07085b

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    float-to-int v9, v9

    .line 260
    invoke-virtual {v7, v4, v4, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object v7, p0, Ldj0/b;->f:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 269
    .line 270
    iget-object v7, p0, Ldj0/b;->f:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 281
    .line 282
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 283
    .line 284
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 285
    .line 286
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 287
    .line 288
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 289
    .line 290
    iput-boolean v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 291
    .line 292
    const v7, 0x7f07085e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    float-to-int v7, v7

    .line 300
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 301
    .line 302
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 303
    .line 304
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 305
    .line 306
    .line 307
    new-instance v7, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 310
    .line 311
    .line 312
    iput-object v7, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    const v8, 0x7f0a11b6

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 318
    .line 319
    .line 320
    iget-object v7, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    const v7, 0x7f0706bc

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    float-to-int v7, v7

    .line 333
    iget-object v9, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v9, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    iget-object v7, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 344
    .line 345
    iget-object v7, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    .line 352
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 353
    .line 354
    .line 355
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 356
    .line 357
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 358
    .line 359
    const/16 v7, 0x10

    .line 360
    .line 361
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 362
    .line 363
    new-instance v7, Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 366
    .line 367
    .line 368
    iput-object v7, p0, Ldj0/b;->h:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    const v9, 0x7f0a3b18

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 374
    .line 375
    .line 376
    iget-object v7, p0, Ldj0/b;->h:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 379
    .line 380
    .line 381
    iget-object v7, p0, Ldj0/b;->h:Landroid/widget/LinearLayout;

    .line 382
    .line 383
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    iget-object v7, p0, Ldj0/b;->h:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 396
    .line 397
    .line 398
    const/4 v7, -0x1

    .line 399
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 400
    .line 401
    const/high16 v7, 0x3f000000    # 0.5f

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v5, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    float-to-int v7, v7

    .line 412
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 413
    .line 414
    const/high16 v7, 0x41000000    # 8.0f

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v5, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    float-to-int v7, v7

    .line 425
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    new-instance v7, Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-direct {v7, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 430
    .line 431
    .line 432
    iput-object v7, p0, Ldj0/b;->i:Landroid/widget/ImageView;

    .line 433
    .line 434
    const v9, 0x7f0a5c1b

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 438
    .line 439
    .line 440
    iget-object v7, p0, Ldj0/b;->i:Landroid/widget/ImageView;

    .line 441
    .line 442
    const/16 v9, 0x8

    .line 443
    .line 444
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v7, p0, Ldj0/b;->i:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    iget-object v7, p0, Ldj0/b;->i:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    .line 461
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 465
    .line 466
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 467
    .line 468
    new-instance v7, Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

    .line 469
    .line 470
    invoke-direct {v7, p1, v2}, Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 471
    .line 472
    .line 473
    iput-object v7, p0, Ldj0/b;->j:Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

    .line 474
    .line 475
    const v9, 0x7f0a3afc

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 479
    .line 480
    .line 481
    iget-object v7, p0, Ldj0/b;->j:Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

    .line 482
    .line 483
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 484
    .line 485
    .line 486
    iget-object v7, p0, Ldj0/b;->j:Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

    .line 487
    .line 488
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, p0, Ldj0/b;->g:Landroid/widget/LinearLayout;

    .line 492
    .line 493
    iget-object v7, p0, Ldj0/b;->j:Lcom/tencent/guild/aio/msglist/holder/template/BubbleLayoutCompatPress;

    .line 494
    .line 495
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 499
    .line 500
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 501
    .line 502
    .line 503
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 504
    .line 505
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 506
    .line 507
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 508
    .line 509
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 510
    .line 511
    const/high16 v7, 0x40a00000    # 5.0f

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v5, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    float-to-int v7, v7

    .line 522
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 523
    .line 524
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 525
    .line 526
    .line 527
    new-instance v7, Landroid/widget/LinearLayout;

    .line 528
    .line 529
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 530
    .line 531
    .line 532
    iput-object v7, p0, Ldj0/b;->k:Landroid/widget/LinearLayout;

    .line 533
    .line 534
    const v9, 0x7f0a3b1b

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 538
    .line 539
    .line 540
    iget-object v7, p0, Ldj0/b;->k:Landroid/widget/LinearLayout;

    .line 541
    .line 542
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 543
    .line 544
    .line 545
    iget-object v7, p0, Ldj0/b;->k:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 551
    .line 552
    iget-object v7, p0, Ldj0/b;->k:Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 558
    .line 559
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 560
    .line 561
    .line 562
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 563
    .line 564
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 565
    .line 566
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 567
    .line 568
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 569
    .line 570
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 571
    .line 572
    .line 573
    new-instance v7, Landroid/widget/LinearLayout;

    .line 574
    .line 575
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 576
    .line 577
    .line 578
    iput-object v7, p0, Ldj0/b;->l:Landroid/widget/LinearLayout;

    .line 579
    .line 580
    const v9, 0x7f0a3b25

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 584
    .line 585
    .line 586
    iget-object v7, p0, Ldj0/b;->l:Landroid/widget/LinearLayout;

    .line 587
    .line 588
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 589
    .line 590
    .line 591
    iget-object v7, p0, Ldj0/b;->l:Landroid/widget/LinearLayout;

    .line 592
    .line 593
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 597
    .line 598
    iget-object v7, p0, Ldj0/b;->l:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 604
    .line 605
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v5, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    float-to-int v6, v6

    .line 617
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 618
    .line 619
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 620
    .line 621
    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 622
    .line 623
    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 624
    .line 625
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 626
    .line 627
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 628
    .line 629
    .line 630
    new-instance v3, Landroid/widget/FrameLayout;

    .line 631
    .line 632
    invoke-direct {v3, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 633
    .line 634
    .line 635
    iput-object v3, p0, Ldj0/b;->m:Landroid/widget/FrameLayout;

    .line 636
    .line 637
    const p1, 0x7f0a3b00

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 641
    .line 642
    .line 643
    iget-object p1, p0, Ldj0/b;->m:Landroid/widget/FrameLayout;

    .line 644
    .line 645
    const/high16 v2, 0x40800000    # 4.0f

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    float-to-int v0, v0

    .line 656
    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 657
    .line 658
    .line 659
    iget-object p1, p0, Ldj0/b;->m:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    iget-object p1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 665
    .line 666
    iget-object v0, p0, Ldj0/b;->m:Landroid/widget/FrameLayout;

    .line 667
    .line 668
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Ldj0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 672
    .line 673
    return-object p1
.end method

.method public k(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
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
    invoke-direct {p0, p1, p2}, Ldj0/b;->f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
    invoke-direct {p0, p1, p2}, Ldj0/b;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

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
