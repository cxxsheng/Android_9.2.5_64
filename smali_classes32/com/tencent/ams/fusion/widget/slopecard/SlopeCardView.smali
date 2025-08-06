.class public Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;
.super Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;,
        Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SlopeCardView"


# instance fields
.field private mBackIconBitmap:Landroid/graphics/Bitmap;

.field private mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mCenterIconBitmap:Landroid/graphics/Bitmap;

.field private mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

.field private mCenterIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mClickListener:Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;

.field private mIsClickDownInEndCard:Z

.field private mJumpTipsText:Ljava/lang/String;

.field private mLeftIconBitmap:Landroid/graphics/Bitmap;

.field private mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mLeftIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mRightIconBitmap:Landroid/graphics/Bitmap;

.field private mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mRightIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mUpBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mJumpTipsText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private createCenterIconEndAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCardFlyParams()Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$000(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-float v9, v2, v3

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v4, v2

    .line 32
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 36
    .line 37
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 38
    .line 39
    const/high16 v12, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    const/high16 v14, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    move-object v10, v3

    .line 52
    invoke-direct/range {v10 .. v15}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    new-array v7, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    aput-object v2, v7, v8

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object v3, v7, v2

    .line 67
    .line 68
    invoke-direct {v4, v5, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v9, 0x140

    .line 72
    .line 73
    invoke-virtual {v4, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    const v3, 0x3ea8f5c3    # 0.33f

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const v7, 0x3f2b851f    # 0.67f

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5, v7, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 86
    .line 87
    .line 88
    new-instance v16, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 89
    .line 90
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move-object/from16 v10, v16

    .line 109
    .line 110
    invoke-direct/range {v10 .. v15}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 114
    .line 115
    iget-object v10, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 116
    .line 117
    invoke-direct {v1, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x43b40000    # 360.0f

    .line 121
    .line 122
    const/high16 v11, 0x43340000    # 180.0f

    .line 123
    .line 124
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 128
    .line 129
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 130
    .line 131
    new-array v12, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 132
    .line 133
    aput-object v1, v12, v8

    .line 134
    .line 135
    aput-object v16, v12, v2

    .line 136
    .line 137
    invoke-direct {v10, v11, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v11, 0x230

    .line 141
    .line 142
    invoke-virtual {v10, v11, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v3, v5, v7, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 151
    .line 152
    new-array v5, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 153
    .line 154
    aput-object v4, v5, v8

    .line 155
    .line 156
    aput-object v10, v5, v2

    .line 157
    .line 158
    invoke-direct {v1, v3, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x78

    .line 23
    .line 24
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    const v4, 0x3ea8f5c3    # 0.33f

    .line 28
    .line 29
    .line 30
    const v5, 0x3f2b851f    # 0.67f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v3, v5, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v0, v3, v4

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v1, v3, v0

    .line 46
    .line 47
    invoke-direct {v2, p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private createIconShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    neg-int p2, p2

    .line 15
    int-to-float v11, p2

    .line 16
    move-object v0, v6

    .line 17
    move-object v1, p1

    .line 18
    move v5, v11

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x2d0

    .line 23
    .line 24
    invoke-virtual {v6, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    const p2, 0x3e2e147b    # 0.17f

    .line 28
    .line 29
    .line 30
    const v0, 0x3f2b851f    # 0.67f

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v6, p2, p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    move-object v7, p2

    .line 44
    move-object v8, p1

    .line 45
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x2f8

    .line 49
    .line 50
    invoke-virtual {p2, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 51
    .line 52
    .line 53
    const v2, 0x3ea8f5c3    # 0.33f

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p2, v2, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v6, v2, v3

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object p2, v2, v4

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    aput-object v0, v2, p2

    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method private createLeftIconEndAnimator()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0xa6

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    neg-int v0, v0

    .line 20
    int-to-float v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v6, v5, v7

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    aput-object v0, v5, v6

    .line 49
    .line 50
    invoke-direct {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v4, 0x168

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 56
    .line 57
    .line 58
    const v0, 0x3ea8f5c3    # 0.33f

    .line 59
    .line 60
    .line 61
    const v4, 0x3f2b851f    # 0.67f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private createLeftIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x28

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createIconShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 78
    .line 79
    return-object v0
.end method

.method private createRightIconEndAnimator()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0xa6

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v3, v0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v5, v5, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v6, v5, v7

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v0, v5, v6

    .line 48
    .line 49
    invoke-direct {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x168

    .line 53
    .line 54
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    const v0, 0x3ea8f5c3    # 0.33f

    .line 58
    .line 59
    .line 60
    const v4, 0x3f2b851f    # 0.67f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private createRightIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconBitmap:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v3, 0x28

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v1, v2

    .line 75
    int-to-float v1, v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createIconShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 90
    .line 91
    return-object v0
.end method

.method private createShowBgShadowAnimator()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 7
    .line 8
    const v2, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v0, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v4, 0x168

    .line 16
    .line 17
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 18
    .line 19
    .line 20
    const v0, 0x3f2b851f    # 0.67f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const v4, 0x3ea8f5c3    # 0.33f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private createSubTitleAnimator()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mJumpTipsText:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x64

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v5, 0xa0

    .line 43
    .line 44
    invoke-virtual {v1, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    .line 47
    const v2, 0x3ea8f5c3    # 0.33f

    .line 48
    .line 49
    .line 50
    const v5, 0x3f2b851f    # 0.67f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$1;

    .line 57
    .line 58
    invoke-direct {v6, p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$1;-><init>(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 67
    .line 68
    invoke-direct {v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v7, 0x17c

    .line 72
    .line 73
    invoke-virtual {v6, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 79
    .line 80
    invoke-direct {v7, v8, v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v8, 0x118

    .line 84
    .line 85
    invoke-virtual {v7, v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2, v4, v5, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v0, v4, v5

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object v1, v4, v0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object v6, v4, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object v7, v4, v0

    .line 109
    .line 110
    invoke-direct {v3, v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private getCardFlyParams()Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v3

    .line 40
    int-to-float v6, v4

    .line 41
    const v7, 0x400ccccd    # 2.2f

    .line 42
    .line 43
    .line 44
    mul-float v8, v6, v7

    .line 45
    .line 46
    div-float v9, v8, v3

    .line 47
    .line 48
    add-float/2addr v5, v9

    .line 49
    add-float/2addr v5, v1

    .line 50
    cmpl-float v5, v5, v0

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    const/high16 v2, 0x41e00000    # 28.0f

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v0, v1

    .line 61
    sub-float v1, v0, v2

    .line 62
    .line 63
    cmpg-float v2, v1, v8

    .line 64
    .line 65
    if-gez v2, :cond_0

    .line 66
    .line 67
    if-lez v4, :cond_0

    .line 68
    .line 69
    div-float/2addr v1, v6

    .line 70
    move v7, v1

    .line 71
    :cond_0
    mul-float/2addr v6, v7

    .line 72
    div-float/2addr v6, v3

    .line 73
    sub-float v2, v0, v6

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "createCenterIconEndAnimator scaleTo: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", cardFlyToY:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "SlopeCardView"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;

    .line 109
    .line 110
    invoke-direct {v0, v2, v7}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private getCenterIconHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private getCenterIconWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7e

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private getLeftIconHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private getLeftIconWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private isClickInEndCard(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-float/2addr v1, v2

    .line 31
    new-instance v2, Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v4

    .line 42
    sub-float/2addr v3, v0

    .line 43
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    div-float/2addr v1, v4

    .line 50
    sub-float/2addr v5, v1

    .line 51
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v0

    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-float/2addr v0, v1

    .line 65
    invoke-direct {v2, v3, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    return p1
.end method


# virtual methods
.method protected createBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/high16 v1, -0x1000000

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 65
    .line 66
    return-object v1
.end method

.method protected createCenterIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBackIconBitmap:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;->setReverseBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v2, v0

    .line 65
    int-to-float v0, v2

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, v2

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconLayerHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 83
    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createIconShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 93
    .line 94
    return-object v0
.end method

.method protected createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createUpBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createLeftIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v1, 0x1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createRightIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createCenterIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method protected createUpBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    fill-array-data v2, :array_0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v2, 0x72

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mUpBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x1a000000
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->isClickInEndCard(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mIsClickDownInEndCard:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mClickListener:Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;->onClick(FF)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mIsClickDownInEndCard:Z

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mIsClickDownInEndCard:Z

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method protected getCenterIconLayerHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    return v0
.end method

.method protected resetIconLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public setEndCardClickListener(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mClickListener:Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$EndCardClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setIconBackBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getLeftIconHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x33000000

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createMaskBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, -0x3e900000    # -15.0f

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->rotateBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mLeftIconBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    const/high16 v1, 0x41700000    # 15.0f

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v0, v1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->rotateBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mRightIconBitmap:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {p1, v0, v1, v3, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createMaskBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconBitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createMaskBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBackIconBitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->reverse(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBackIconBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-void
.end method

.method public setJumpTipsText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mJumpTipsText:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method protected startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createCenterIconEndAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createLeftIconEndAnimator()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createRightIconEndAnimator()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createSubTitleAnimator()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mUpBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createShowBgShadowAnimator()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected updateEndUI()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCardFlyParams()Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v2

    .line 37
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float v8, v3, v4

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$000(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-float v10, v3, v4

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v5, v3

    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 70
    .line 71
    invoke-direct {v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x43b40000    # 360.0f

    .line 75
    .line 76
    const/high16 v6, 0x43340000    # 180.0f

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 82
    .line 83
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    move-object v7, v5

    .line 102
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    new-array v7, v7, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 111
    .line 112
    aput-object v4, v7, v1

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    aput-object v5, v7, v4

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    aput-object v3, v7, v4

    .line 119
    .line 120
    invoke-direct {v0, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mCenterIconLayer:Lcom/tencent/ams/fusion/widget/slopecard/ReversibleBitmapLayer;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    div-float/2addr v3, v2

    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubTitleTextSize()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->mBgShadowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->startAnimation(Z)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
