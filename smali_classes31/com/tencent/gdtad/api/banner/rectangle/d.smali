.class final Lcom/tencent/gdtad/api/banner/rectangle/d;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/GdtBannerView;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/image/URLImageView;

.field private i:Lcom/tencent/image/URLImageView;

.field private m:Lcom/tencent/image/URLImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;II)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->e:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->f:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ltz p3, :cond_1

    .line 21
    .line 22
    if-gez p4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->e:I

    .line 48
    .line 49
    iput p4, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->f:I

    .line 50
    .line 51
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/d;->a()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3, v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object p3, p3, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/d;->a()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {p4, v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object p4, p4, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/d;->a()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 89
    .line 90
    invoke-direct {v3, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->h:Lcom/tencent/image/URLImageView;

    .line 94
    .line 95
    const v4, 0x7f0a1ef0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->h:Lcom/tencent/image/URLImageView;

    .line 102
    .line 103
    invoke-virtual {v3, p3}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->h:Lcom/tencent/image/URLImageView;

    .line 107
    .line 108
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lcom/tencent/image/URLImageView;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->i:Lcom/tencent/image/URLImageView;

    .line 117
    .line 118
    const v3, 0x7f0a1ef1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/view/View;->setId(I)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->i:Lcom/tencent/image/URLImageView;

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->i:Lcom/tencent/image/URLImageView;

    .line 130
    .line 131
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Lcom/tencent/image/URLImageView;

    .line 135
    .line 136
    invoke-direct {p3, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->m:Lcom/tencent/image/URLImageView;

    .line 140
    .line 141
    const p4, 0x7f0a1ef2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p4}, Landroid/view/View;->setId(I)V

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->m:Lcom/tencent/image/URLImageView;

    .line 148
    .line 149
    invoke-virtual {p3, v2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->m:Lcom/tencent/image/URLImageView;

    .line 153
    .line 154
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->C:Landroid/widget/ImageView;

    .line 168
    .line 169
    const p1, 0x7f080ec3

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->C:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->C:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtBannerViewWithThreePictures"

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "constructor"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private a()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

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
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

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


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getOptionsView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSize(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->f:I

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->h:Lcom/tencent/image/URLImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->i:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->m:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    if-gtz p2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Lcom/tencent/gdtad/api/banner/GdtBannerViewBuilder;->getWidth(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    div-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->h:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 80
    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->i:Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/4 p2, -0x1

    .line 96
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->m:Lcom/tencent/image/URLImageView;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    mul-int/lit8 p1, p1, 0x46

    .line 104
    .line 105
    div-int/lit16 p1, p1, 0x2ac

    .line 106
    .line 107
    int-to-double p1, p1

    .line 108
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    mul-int/lit8 p2, p1, 0x3

    .line 117
    .line 118
    div-int/lit8 p2, p2, 0x7

    .line 119
    .line 120
    int-to-double v0, p2

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/d;->C:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 140
    .line 141
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/high16 p2, 0x40c00000    # 6.0f

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    :cond_2
    :goto_0
    const-string/jumbo p1, "GdtBannerViewWithThreePictures"

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "setSize error"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
