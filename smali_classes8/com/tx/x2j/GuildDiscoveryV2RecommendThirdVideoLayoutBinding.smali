.class public Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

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
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 7
    .line 8
    .line 9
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 8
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
    new-instance v2, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->f:Landroid/view/View;

    .line 50
    .line 51
    const v4, 0x7f0a2259

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v4, -0x2

    .line 60
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65
    .line 66
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 67
    .line 68
    new-instance v5, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {v5, p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v6, 0x7f0a225a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 82
    .line 83
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    const v5, 0x800035

    .line 101
    .line 102
    .line 103
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    const v5, 0x7f0706ff

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    float-to-int v5, v5

    .line 113
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-direct {v5, p1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 119
    .line 120
    .line 121
    iput-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const v6, 0x7f0a225c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const/16 v6, 0x10

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-static {v5}, Lxz4/d;->e(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const v7, 0x7f081257

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    const v5, 0x7f0706de

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    float-to-int v6, v6

    .line 165
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const v6, 0x7f0706c1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    float-to-int v7, v7

    .line 190
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    float-to-int v6, v6

    .line 197
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 198
    .line 199
    new-instance v6, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 200
    .line 201
    invoke-direct {v6, p1, v3}, Lcom/tencent/mobileqq/guild/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 202
    .line 203
    .line 204
    iput-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 205
    .line 206
    const v7, 0x7f0a225b

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 213
    .line 214
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    float-to-int v5, v5

    .line 226
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(I)V

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 232
    .line 233
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    const/high16 v5, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/high16 v4, 0x3f000000    # 0.5f

    .line 249
    .line 250
    add-float/2addr v1, v4

    .line 251
    float-to-int v1, v1

    .line 252
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 253
    .line 254
    new-instance v1, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v1, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->e:Landroid/widget/TextView;

    .line 260
    .line 261
    const p1, 0x7f0a225d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->e:Landroid/widget/TextView;

    .line 268
    .line 269
    const v1, 0x7f0706bc

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    float-to-int v1, v1

    .line 277
    int-to-float v1, v1

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->e:Landroid/widget/TextView;

    .line 283
    .line 284
    const v1, 0x7f06115d

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->e:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendThirdVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    return-object p1
.end method
