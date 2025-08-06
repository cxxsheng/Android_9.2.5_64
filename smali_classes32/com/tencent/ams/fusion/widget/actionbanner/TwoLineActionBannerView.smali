.class public Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/actionbanner/ActionBanner;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TwoLineActionBanner"


# instance fields
.field private final mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

.field private final mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

.field private final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mBannerRect:Landroid/graphics/RectF;

.field private mIsStop:Z

.field private mIsTouchDownInBanner:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;-><init>(Landroid/view/View;Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 48
    .line 49
    return-void
.end method

.method private isTouchInBanner(FF)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTouchAreaWidthFactor()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTouchAreaHeightFactor()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    cmpl-float v3, v1, v2

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v0, v2

    .line 41
    mul-float/2addr v3, v0

    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float/2addr v1, v2

    .line 49
    mul-float/2addr v0, v1

    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    const/high16 v5, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v5

    .line 59
    sub-float/2addr v4, v3

    .line 60
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    div-float/2addr v0, v5

    .line 63
    sub-float/2addr v6, v0

    .line 64
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    add-float/2addr v5, v3

    .line 67
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    add-float/2addr v2, v0

    .line 70
    invoke-direct {v1, v4, v6, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsStop:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private startBannerAnimation()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createBreathLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createBannerBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_0
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    new-array v6, v6, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v0, v6, v7

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v6, v0

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    aput-object v2, v6, v8

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    aput-object v3, v6, v2

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v6, v3

    .line 65
    .line 66
    invoke-direct {v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getActionType()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v8, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getSlideIconShape()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v8, :cond_2

    .line 84
    .line 85
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createSlideArrowBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v2, v7

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createSlideArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v2, v0

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    aput-object v0, v2, v8

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createSlideNormalArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v0, v7

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    add-float/2addr v2, v3

    .line 171
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    add-float/2addr v2, v1

    .line 185
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, " mBannerRect : "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "TwoLineActionBanner"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->isTouchInBanner(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getOnTouchListener()Landroid/view/View$OnTouchListener;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getOnTouchListener()Landroid/view/View$OnTouchListener;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsTouchDownInBanner:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsTouchDownInBanner:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsTouchDownInBanner:Z

    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method public getBannerRect()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mBannerRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onSizeChanged w:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", h:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", oldw:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", oldh:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "TwoLineActionBanner"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->start()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TwoLineActionBanner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pause"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TwoLineActionBanner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resume"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setActionType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setActionType(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundAnimationType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setBackgroundAnimationType(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setBackgroundColor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundHeight(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setBackgroundHeight(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setBannerRelativeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->setBannerRelativeWidth(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHighlightBackgroundColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setHighlightBackgroundColor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHighlightDelayTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setHighlightDelayTime(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setIconBitmapArray([Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setIconBitmapArray([Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setIconVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMarginBottom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setMarginBottom(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSlideIconShape(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setSlideIconShape(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setSubTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSubTitleColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setSubTitleColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSubTitleFontSize(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setSubTitleFontSize(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setTitleColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTitleFontSize(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setTitleFontSizeDp(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setTouchAreaHeightFactor(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setTouchAreaHeightFactor(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setTouchAreaWidthFactor(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setTouchAreaWidthFactor(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TwoLineActionBanner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->startBannerAnimation()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TwoLineActionBanner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mIsStop:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/TwoLineActionBannerView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
