.class public Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBottomEndPaddingBottom:I

.field private mBottomPointMoveDistance:I

.field private mBottomStartPaddingBottom:I

.field private mC1EndYPaddingBottom:I

.field private mC1StartYPaddingBottom:I

.field private mC1XEnd:I

.field private mC1XMoveDistance:I

.field private mC1XStart:I

.field private mC1YMoveDistance:I

.field private mC2XEnd:I

.field private mC2XMoveDistance:I

.field private mC2XStart:I

.field private mEndAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mIsDisappear:Z

.field private mProgress:F

.field private mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mSlideMaxDistance:F

.field private mTopEndPaddingBottom:I

.field private mTopPointMoveDistance:I

.field private mTopStartPaddingBottom:I

.field private mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTouchStartY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 2
    .line 3
    return-object p0
.end method

.method private createEndAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x190

    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 12
    .line 13
    .line 14
    const p1, 0x3ea8f5c3    # 0.33f

    .line 15
    .line 16
    .line 17
    const v1, 0x3f2e147b    # 0.68f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private createGoBackAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 5
    .line 6
    invoke-direct {v0, p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mProgress:F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x12c

    .line 18
    .line 19
    invoke-virtual {v2, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    const v3, 0x3ebd70a4    # 0.37f

    .line 23
    .line 24
    .line 25
    const v7, 0x3f2147ae    # 0.63f

    .line 26
    .line 27
    .line 28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    new-array v10, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 35
    .line 36
    aput-object v2, v10, v1

    .line 37
    .line 38
    invoke-virtual {v0, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mIsDisappear:Z

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAlpha()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-float v10, v10

    .line 52
    const/high16 v11, 0x437f0000    # 255.0f

    .line 53
    .line 54
    div-float/2addr v10, v11

    .line 55
    invoke-direct {v2, p1, v10, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    new-array p1, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    aput-object v2, p1, v1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer$1;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private createShader()Landroid/graphics/Shader;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    fill-array-data v6, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v5, v1

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        -0x4d000000
        0x4d000000    # 1.34217728E8f
        0x0
    .end array-data
.end method

.method private createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 2
    .line 3
    const v1, 0x3eb33333    # 0.35f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x258

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 13
    .line 14
    .line 15
    const p1, 0x3f2147ae    # 0.63f

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const v3, 0x3ebd70a4    # 0.37f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private initPosition(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomStartPaddingBottom:I

    .line 8
    .line 9
    const/16 v0, 0x13e

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomEndPaddingBottom:I

    .line 16
    .line 17
    const/16 v0, 0x1a8

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopStartPaddingBottom:I

    .line 24
    .line 25
    const/16 v0, 0x230

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopEndPaddingBottom:I

    .line 32
    .line 33
    const/16 v0, 0xd0

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XStart:I

    .line 40
    .line 41
    const/16 v0, 0xb8

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XEnd:I

    .line 48
    .line 49
    const/16 v0, 0x142

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1StartYPaddingBottom:I

    .line 56
    .line 57
    const/16 v0, 0x19a

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1EndYPaddingBottom:I

    .line 64
    .line 65
    const/16 v0, 0xf8

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XStart:I

    .line 72
    .line 73
    const/16 v0, 0xfd

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XEnd:I

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomEndPaddingBottom:I

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomStartPaddingBottom:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomPointMoveDistance:I

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopEndPaddingBottom:I

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopStartPaddingBottom:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopPointMoveDistance:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XEnd:I

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XStart:I

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XMoveDistance:I

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1EndYPaddingBottom:I

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1StartYPaddingBottom:I

    .line 105
    .line 106
    sub-int/2addr v0, v1

    .line 107
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1YMoveDistance:I

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XStart:I

    .line 110
    .line 111
    sub-int/2addr p1, v0

    .line 112
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XMoveDistance:I

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mIsDisappear:Z

    .line 116
    .line 117
    return-void
.end method

.method private updatePath(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 4
    .line 5
    if-nez v8, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomStartPaddingBottom:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mBottomPointMoveDistance:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    mul-float v3, v3, p1

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopStartPaddingBottom:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    iget v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTopPointMoveDistance:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    mul-float v4, v4, p1

    .line 35
    .line 36
    add-float/2addr v3, v4

    .line 37
    sub-float/2addr v2, v3

    .line 38
    iget v3, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XStart:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    iget v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1XMoveDistance:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    mul-float v4, v4, p1

    .line 45
    .line 46
    add-float/2addr v3, v4

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    iget v5, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1StartYPaddingBottom:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    iget v6, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC1YMoveDistance:I

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    mul-float v6, v6, p1

    .line 59
    .line 60
    add-float/2addr v5, v6

    .line 61
    sub-float/2addr v4, v5

    .line 62
    iget v5, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XStart:I

    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    iget v6, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mC2XMoveDistance:I

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    mul-float v6, v6, p1

    .line 69
    .line 70
    add-float/2addr v5, v6

    .line 71
    const/4 v6, 0x2

    .line 72
    new-array v9, v6, [F

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    aput v7, v9, v10

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-float v11, v11

    .line 83
    const/4 v12, 0x1

    .line 84
    aput v11, v9, v12

    .line 85
    .line 86
    new-array v11, v6, [F

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    int-to-float v13, v13

    .line 93
    aput v13, v11, v10

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    int-to-float v13, v13

    .line 100
    aput v13, v11, v12

    .line 101
    .line 102
    new-array v13, v6, [F

    .line 103
    .line 104
    aput v7, v13, v10

    .line 105
    .line 106
    aput v1, v13, v12

    .line 107
    .line 108
    new-array v7, v6, [F

    .line 109
    .line 110
    aput v3, v7, v10

    .line 111
    .line 112
    aput v4, v7, v12

    .line 113
    .line 114
    new-array v14, v6, [F

    .line 115
    .line 116
    aput v5, v14, v10

    .line 117
    .line 118
    aput v2, v14, v12

    .line 119
    .line 120
    new-array v15, v6, [F

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    const/high16 v16, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float v6, v6, v16

    .line 130
    .line 131
    aput v6, v15, v10

    .line 132
    .line 133
    aput v2, v15, v12

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    new-array v12, v6, [F

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    sub-float/2addr v6, v5

    .line 144
    aput v6, v12, v10

    .line 145
    .line 146
    const/16 v17, 0x1

    .line 147
    .line 148
    aput v2, v12, v17

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    new-array v6, v2, [F

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    sub-float/2addr v5, v3

    .line 159
    aput v5, v6, v10

    .line 160
    .line 161
    aput v4, v6, v17

    .line 162
    .line 163
    new-array v5, v2, [F

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    aput v2, v5, v10

    .line 171
    .line 172
    aput v1, v5, v17

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 175
    .line 176
    .line 177
    aget v1, v9, v10

    .line 178
    .line 179
    aget v2, v9, v17

    .line 180
    .line 181
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 182
    .line 183
    .line 184
    aget v1, v13, v10

    .line 185
    .line 186
    aget v2, v13, v17

    .line 187
    .line 188
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    aget v2, v7, v10

    .line 192
    .line 193
    aget v3, v7, v17

    .line 194
    .line 195
    aget v4, v14, v10

    .line 196
    .line 197
    aget v7, v14, v17

    .line 198
    .line 199
    aget v13, v15, v10

    .line 200
    .line 201
    aget v14, v15, v17

    .line 202
    .line 203
    move-object v1, v8

    .line 204
    move-object v15, v5

    .line 205
    move v5, v7

    .line 206
    move-object/from16 v16, v6

    .line 207
    .line 208
    move v6, v13

    .line 209
    move v7, v14

    .line 210
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 211
    .line 212
    .line 213
    aget v2, v12, v10

    .line 214
    .line 215
    aget v3, v12, v17

    .line 216
    .line 217
    aget v4, v16, v10

    .line 218
    .line 219
    aget v5, v16, v17

    .line 220
    .line 221
    aget v6, v15, v10

    .line 222
    .line 223
    aget v7, v15, v17

    .line 224
    .line 225
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 226
    .line 227
    .line 228
    aget v1, v11, v10

    .line 229
    .line 230
    aget v2, v11, v17

    .line 231
    .line 232
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 233
    .line 234
    .line 235
    aget v1, v9, v10

    .line 236
    .line 237
    aget v2, v9, v17

    .line 238
    .line 239
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mProgress:F

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->updatePath(F)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public init(Landroid/content/Context;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->initPosition(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPath(Landroid/graphics/Path;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->updatePath(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->createShader()Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 88
    .line 89
    invoke-direct {p0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->createEndAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mEndAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onInteractFail()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->createGoBackAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTouchStartY:F

    .line 34
    .line 35
    cmpg-float v1, p1, v0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-gtz v1, :cond_4

    .line 39
    .line 40
    sub-float v1, v0, p1

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mSlideMaxDistance:F

    .line 43
    .line 44
    cmpl-float v1, v1, v3

    .line 45
    .line 46
    if-ltz v1, :cond_3

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->postProgress(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    cmpl-float v1, v3, v2

    .line 55
    .line 56
    if-lez v1, :cond_6

    .line 57
    .line 58
    sub-float/2addr v0, p1

    .line 59
    div-float/2addr v0, v3

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->postProgress(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->postProgress(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTouchStartY:F

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_0
    return-void
.end method

.method public postProgress(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mProgress:F

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float p1, p1, v0

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mEndAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mIsDisappear:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public restart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mIsDisappear:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mEndAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setSlideMaxDistance(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->mSlideMaxDistance:F

    .line 29
    .line 30
    return-void
.end method
