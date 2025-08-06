.class public Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/GdtBannerView;


# instance fields
.field private d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

.field private e:Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

.field private f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->e:Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 10
    .line 11
    const-string/jumbo v0, "constructor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GdtBannerViewWithRectangleStyle"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    if-eqz p2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isCreativeSizeValid(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p2, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->h:Landroid/graphics/Path;

    .line 59
    .line 60
    new-instance p1, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->i:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->a()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 p2, 0x41

    .line 85
    .line 86
    if-eq p1, p2, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/16 p2, 0xb8

    .line 97
    .line 98
    if-eq p1, p2, :cond_2

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 p2, 0xc2

    .line 109
    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance p1, Lcom/tencent/gdtad/api/banner/rectangle/b;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 119
    .line 120
    invoke-direct {p1, p2, v0}, Lcom/tencent/gdtad/api/banner/rectangle/b;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 124
    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 p2, 0x11d

    .line 134
    .line 135
    if-ne p1, p2, :cond_4

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/gdtad/api/banner/rectangle/d;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 144
    .line 145
    const/high16 v1, 0x42de0000    # 111.0f

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/high16 v2, 0x42a60000    # 83.0f

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/gdtad/api/banner/rectangle/d;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;II)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 169
    .line 170
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/16 p2, 0xb9

    .line 179
    .line 180
    if-ne p1, p2, :cond_5

    .line 181
    .line 182
    new-instance p1, Lcom/tencent/gdtad/api/banner/rectangle/c;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 189
    .line 190
    invoke-direct {p1, p2, v0}, Lcom/tencent/gdtad/api/banner/rectangle/c;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 194
    .line 195
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :cond_7
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x41

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xb8

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0xc2

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0xb9

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x11d

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/16 v2, 0xff

    .line 79
    .line 80
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    aput v3, v0, v1

    .line 85
    .line 86
    const/16 v1, 0xc0

    .line 87
    .line 88
    const/16 v3, 0xe7

    .line 89
    .line 90
    invoke-static {v2, v1, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x1

    .line 95
    aput v1, v0, v2

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 98
    .line 99
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 100
    .line 101
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x3f000000    # 0.5f

    .line 105
    .line 106
    const v2, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :goto_1
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/high16 v1, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private b()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtBannerViewWithRectangleStyle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->destroy(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;-><init>(Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->e:Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionsView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getOptionsView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtBannerViewWithRectangleStyle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->setHasBeenPaused()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->pause(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public resume(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtBannerViewWithRectangleStyle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->resume(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    if-gtz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->f:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->setSize(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtBannerViewWithRectangleStyle"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "setSize error"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
