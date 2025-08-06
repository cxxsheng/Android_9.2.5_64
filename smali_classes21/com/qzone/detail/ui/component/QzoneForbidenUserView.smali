.class public Lcom/qzone/detail/ui/component/QzoneForbidenUserView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/view/View;

.field private E:Z

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lcom/qzone/widget/AsyncImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 3
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 4
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 5
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->E:Z

    .line 7
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 10
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 11
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 12
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->E:Z

    .line 14
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 17
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 18
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 19
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->E:Z

    .line 21
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->c()V

    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0d1b17

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a6cd1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->e:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a6ccd

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 46
    .line 47
    const v0, 0x7f0a1cc2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f0a1cc3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    const v2, 0x7f0a00e5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->D:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a6362

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setIconContent()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo v2, "#0099FF"

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v3, "memory_defaul_text"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "\u4f60\u6ca1\u6709\u67e5\u770b\u6743\u9650\u54e6"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "archiveMemory"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v5, "memory_cover_url"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/aoi/sola/20190329163959_MjiOsvgXQa.png"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6, v5, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p0, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessage(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 163
    .line 164
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/qzone/widget/AsyncImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 170
    .line 171
    new-instance v5, Ls4/a;

    .line 172
    .line 173
    invoke-direct {v5}, Ls4/a;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIcon(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-float v0, v0

    .line 189
    const/16 v3, 0x8

    .line 190
    .line 191
    new-array v3, v3, [F

    .line 192
    .line 193
    aput v0, v3, v2

    .line 194
    .line 195
    aput v0, v3, v1

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    aput v0, v3, v1

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    aput v0, v3, v1

    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    aput v0, v3, v1

    .line 205
    .line 206
    const/4 v1, 0x5

    .line 207
    aput v0, v3, v1

    .line 208
    .line 209
    const/4 v1, 0x6

    .line 210
    aput v0, v3, v1

    .line 211
    .line 212
    const/4 v1, 0x7

    .line 213
    aput v0, v3, v1

    .line 214
    .line 215
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 216
    .line 217
    invoke-direct {v0, v3, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const v2, -0xff3504

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->D:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v1, "#000000"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundAlpha(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultTopIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconContent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->E:Z

    .line 7
    .line 8
    const v2, 0x7f125ca9

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setMessage(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setMessageTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMessageTopMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    return-void
.end method

.method public setShowTopLine(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->e:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->e:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setTimelimitTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTimelimitTopMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    return-void
.end method

.method public setTopIcon(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    return-void
.end method

.method public setTopIcon(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setDefaultTopIcon(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIcon(Ljava/lang/String;)V

    return-void
.end method

.method public setTopIconSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    return-void
.end method

.method public setTopIconTopMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->f:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    return-void
.end method

.method public setmTimelimitMessage(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setmTimelimitMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
