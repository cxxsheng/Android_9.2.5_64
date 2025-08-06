.class public Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;
.super Lcom/tencent/ams/fusion/widget/twist/TwistView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LEFT_ICON_RATIO:F = 0.5f

.field private static final LEFT_RECT_BG_COLOR:I = -0x80000000

.field private static final LEFT_RECT_HEIGHT_DP:I = 0x1e

.field private static final LEFT_RECT_PADDING_DP:I = 0x8

.field private static final LEFT_TEXT_LEFT_MARGIN_DP:I = 0x22

.field private static final LEFT_TEXT_RIGHT_MARGIN_DP:I = 0xa

.field private static final PHONE_CENTER_MARGIN_DP:I = 0xa

.field private static final PHONE_HEIGHT_DP:I = 0x1c

.field private static final PHONE_MARGIN_DP:I = 0x6

.field private static final PHONE_WIDTH_DP:I = 0x1c

.field private static final RING_RADIUS_DP:I = 0x1e

.field private static final RING_RATIO:F = 0.666f

.field private static final RING_STROKE_WIDTH_DP:I = 0x4

.field private static final TITLE_VERTICAL_MARGIN_DP:I = 0x6


# instance fields
.field private mLayoutStyle:I

.field private mPlaceHolderView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mLayoutStyle:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setEnableShowBgShadow(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setEnableShowCircle(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setEnableShowCircleBg(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private addPlaceView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mPlaceHolderView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 12
    .line 13
    float-to-int v2, v1

    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    mul-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 25
    .line 26
    sub-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 31
    .line 32
    sub-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mPlaceHolderView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private calculateHorizontalUISize()V
    .locals 7

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 8
    .line 9
    const/high16 v0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 19
    .line 20
    const/high16 v1, 0x41e00000    # 28.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-float/2addr v3, v2

    .line 27
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v1, v2

    .line 34
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 35
    .line 36
    const/high16 v1, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float/2addr v3, v4

    .line 47
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-float/2addr v3, v4

    .line 59
    iget v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 60
    .line 61
    sub-float/2addr v3, v4

    .line 62
    const/high16 v4, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-float/2addr v3, v5

    .line 69
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 70
    .line 71
    const/high16 v3, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    mul-float/2addr v3, v2

    .line 78
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 83
    .line 84
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v5, v6

    .line 87
    add-float/2addr v3, v5

    .line 88
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 91
    .line 92
    iget v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 93
    .line 94
    div-float/2addr v5, v6

    .line 95
    add-float/2addr v3, v5

    .line 96
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 97
    .line 98
    const v3, 0x3fb4fdf4    # 1.414f

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    mul-float/2addr v5, v3

    .line 106
    mul-float/2addr v5, v2

    .line 107
    iput v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleWidth:F

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 112
    .line 113
    add-float/2addr v2, v3

    .line 114
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-float/2addr v2, v3

    .line 119
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitle:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v4, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextWidth(FZLjava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    div-float/2addr v3, v6

    .line 129
    add-float/2addr v2, v3

    .line 130
    iput v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextX:F

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-float/2addr v2, v1

    .line 142
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-float/2addr v2, v1

    .line 149
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-float/2addr v0, v1

    .line 160
    div-float/2addr v0, v6

    .line 161
    sub-float/2addr v2, v0

    .line 162
    iput v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->addPlaceView()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private calculateVerticalUISize()V
    .locals 5

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 8
    .line 9
    const/high16 v0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-float/2addr v0, v3

    .line 27
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v0, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v3, v1

    .line 40
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextX:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    sub-float/2addr v4, v0

    .line 53
    div-float/2addr v4, v1

    .line 54
    sub-float/2addr v3, v4

    .line 55
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float/2addr v3, v0

    .line 62
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 63
    .line 64
    const/high16 v0, 0x41e00000    # 28.0f

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 84
    .line 85
    sub-float/2addr v0, v3

    .line 86
    div-float/2addr v0, v1

    .line 87
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-float/2addr v0, v3

    .line 96
    const/high16 v3, 0x41200000    # 10.0f

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-float/2addr v0, v3

    .line 103
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 104
    .line 105
    sub-float/2addr v0, v3

    .line 106
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v0, v3

    .line 113
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 114
    .line 115
    const/high16 v0, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    div-float/2addr v0, v1

    .line 129
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-float/2addr v0, v1

    .line 138
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 139
    .line 140
    sub-float/2addr v0, v1

    .line 141
    const/high16 v1, 0x40400000    # 3.0f

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-float/2addr v0, v1

    .line 148
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-float/2addr v0, v1

    .line 155
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 156
    .line 157
    const/high16 v0, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const v1, 0x3fb4fdf4    # 1.414f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v0, v1

    .line 167
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleWidth:F

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->addPlaceView()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private createHorizontalCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    const/high16 v0, 0x42080000    # 34.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextWidth(FZLjava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 25
    .line 26
    float-to-int v0, v0

    .line 27
    const/high16 v2, 0x41f00000    # 30.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    const/high16 v4, -0x80000000

    .line 35
    .line 36
    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-int v3, v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-float/2addr v3, v0

    .line 60
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float/2addr v3, v0

    .line 65
    float-to-int v0, v3

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setRadius(F)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method private createVerticalCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 8
    .line 9
    const/high16 v2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float v5, v1, v2

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 18
    .line 19
    int-to-float v4, v0

    .line 20
    iget v6, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 21
    .line 22
    const/high16 v7, -0x1000000

    .line 23
    .line 24
    const/high16 v8, 0x3f800000    # 1.0f

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xb3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x43b40000    # 360.0f

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setUseCenter(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x42c80000    # 100.0f

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method protected calculateUISize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mLayoutStyle:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->calculateVerticalUISize()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->calculateHorizontalUISize()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected createCircleBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mLayoutStyle:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->createVerticalCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->createHorizontalCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method protected createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const v0, 0x3f2a7efa    # 0.666f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, v0

    .line 37
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method protected createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const v0, 0x3f2a7efa    # 0.666f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, v0

    .line 37
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method protected createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const v0, 0x3f2a7efa    # 0.666f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p2, v0

    .line 44
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public getPlaceHolderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mPlaceHolderView:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method protected newInstance(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public setLayoutStyle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mLayoutStyle:I

    .line 17
    .line 18
    return-void
.end method

.method public setTwistClickable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistSingleLineView;->mPlaceHolderView:Landroid/view/View;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
