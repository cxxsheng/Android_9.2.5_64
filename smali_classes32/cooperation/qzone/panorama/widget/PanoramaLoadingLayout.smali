.class public Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static final ANIMATION_TIME:I = 0x12c

.field public static final HEIGHT:I

.field private static final TAG:Ljava/lang/String; = "PanoramaLoadingLayout"

.field public static final WIDTH:I

.field public static isPanoramaLoading:Z


# instance fields
.field private context:Landroid/content/Context;

.field private horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

.field private panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

.field private tvToast:Landroid/widget/TextView;

.field private verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x425c0000    # 55.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->stopTimer()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->stopTimer()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 34
    .line 35
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 38
    .line 39
    return-void
.end method

.method public showLoading(ZZ)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    sget v1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    .line 4
    .line 5
    sget v2, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 20
    .line 21
    iget-object v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 38
    .line 39
    const/high16 v3, 0x42700000    # 60.0f

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 44
    .line 45
    iget-object v4, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v2, v4}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 65
    .line 66
    iget-object v4, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {v2, v4}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationY(F)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->context:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f126b9e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 117
    .line 118
    const/high16 v2, 0x41600000    # 14.0f

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 124
    .line 125
    const/high16 v2, -0x1000000

    .line 126
    .line 127
    const/high16 v3, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v2, -0x2

    .line 135
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xe

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    div-int/lit8 v1, v1, 0x5

    .line 160
    .line 161
    add-int/2addr v2, v1

    .line 162
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 163
    .line 164
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->startRotateAnimate()V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz p2, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->tvToast:Landroid/widget/TextView;

    .line 184
    .line 185
    const/16 p2, 0x8

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
.end method

.method public startRotateAnimate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x42700000    # 60.0f

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2, v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->startRotate(FILcooperation/qzone/panorama/widget/PanoramaLoadingBackground;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->startRotate(FILcooperation/qzone/panorama/widget/PanoramaLoadingBackground;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public stopRotateAnimate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->stopTimer()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->horizontalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationX(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->stopTimer()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->verticalPanoramaLoadingBall:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationY(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
