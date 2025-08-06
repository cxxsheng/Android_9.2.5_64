.class public Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBiggerHeight:F

.field private mBiggerWidth:F

.field private mCurrentHeight:F

.field private mFlyAwayAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

.field private mGobackAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

.field private mInitialCenterX:F

.field private mInitialCenterY:F

.field private mInitialHeight:F

.field private mInitialWidth:F

.field private mIsBigger:Z

.field private mLastTouchY:F

.field private mMainIconBitmap:Landroid/graphics/Bitmap;

.field private mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mShakeUpDistance:F

.field private mSlideThreshold:F

.field private mStateListener:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;

.field private mToBiggerAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mToBiggerDistance:F

.field private mToSmallAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTouchStartY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mFlyAwayAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;)Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mStateListener:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mGobackAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeUpDistance:F

    .line 2
    .line 3
    const-wide/16 v1, 0x258

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 13
    .line 14
    .line 15
    const p0, 0x3f2147ae    # 0.63f

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const p2, 0x3ebd70a4    # 0.37f

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {v6, p2, p3, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    return-object v6
.end method


# virtual methods
.method public getMainIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterX:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterY:F

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialWidth:F

    .line 44
    .line 45
    float-to-int v1, v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 51
    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialWidth:F

    .line 78
    .line 79
    float-to-int v3, v1

    .line 80
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerWidth:F

    .line 81
    .line 82
    float-to-int v4, v1

    .line 83
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 84
    .line 85
    float-to-int v5, v1

    .line 86
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 87
    .line 88
    float-to-int v6, v1

    .line 89
    move-object v1, v0

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 94
    .line 95
    const-wide/16 v1, 0xc8

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerWidth:F

    .line 105
    .line 106
    float-to-int v5, v3

    .line 107
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialWidth:F

    .line 108
    .line 109
    float-to-int v6, v3

    .line 110
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 111
    .line 112
    float-to-int v7, v3

    .line 113
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 114
    .line 115
    float-to-int v8, v3

    .line 116
    move-object v3, v0

    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToSmallAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 133
    .line 134
    return-object v0
.end method

.method public onInteractFail()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mStateListener:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;->notifyIsIgnoreTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 33
    .line 34
    invoke-direct {v2, v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterY:F

    .line 44
    .line 45
    sub-float/2addr v0, v4

    .line 46
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mSlideThreshold:F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    cmpl-float v4, v4, v5

    .line 50
    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mSlideThreshold:F

    .line 58
    .line 59
    cmpg-float v4, v4, v6

    .line 60
    .line 61
    if-gez v4, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mSlideThreshold:F

    .line 68
    .line 69
    div-float/2addr v4, v6

    .line 70
    const/high16 v6, 0x43960000    # 300.0f

    .line 71
    .line 72
    mul-float/2addr v4, v6

    .line 73
    float-to-long v6, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v6, 0x12c

    .line 76
    .line 77
    :goto_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 78
    .line 79
    invoke-static {v4, v0, v5, v6, v7}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$2;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$2;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    new-array v4, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 92
    .line 93
    aput-object v0, v4, v3

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-array v0, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 105
    .line 106
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 107
    .line 108
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerWidth:F

    .line 109
    .line 110
    float-to-int v10, v4

    .line 111
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialWidth:F

    .line 112
    .line 113
    float-to-int v11, v4

    .line 114
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 115
    .line 116
    float-to-int v12, v4

    .line 117
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 118
    .line 119
    float-to-int v13, v4

    .line 120
    move-object v8, v1

    .line 121
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V

    .line 122
    .line 123
    .line 124
    aput-object v1, v0, v3

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v2, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public onInteractSuccess()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mStateListener:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;->notifyIsIgnoreTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterY:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    neg-float v2, v2

    .line 37
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mCurrentHeight:F

    .line 38
    .line 39
    sub-float/2addr v2, v3

    .line 40
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    new-array v6, v5, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 46
    .line 47
    invoke-direct {v3, v4, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    new-array v4, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    const-wide/16 v7, 0x1f4

    .line 55
    .line 56
    invoke-static {v6, v0, v2, v7, v8}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v4, v5

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 63
    .line 64
    .line 65
    new-array v0, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 68
    .line 69
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerWidth:F

    .line 72
    .line 73
    float-to-int v11, v2

    .line 74
    float-to-int v12, v2

    .line 75
    iget v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 76
    .line 77
    float-to-int v13, v2

    .line 78
    float-to-int v14, v2

    .line 79
    move-object v9, v1

    .line 80
    invoke-direct/range {v9 .. v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V

    .line 81
    .line 82
    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$1;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mTouchStartY:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-float/2addr v0, v3

    .line 36
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mLastTouchY:F

    .line 45
    .line 46
    sub-float/2addr v3, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-gez v3, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerDistance:F

    .line 54
    .line 55
    cmpl-float v3, v0, v3

    .line 56
    .line 57
    if-ltz v3, :cond_3

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mCurrentHeight:F

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 75
    .line 76
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 77
    .line 78
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 81
    .line 82
    aput-object v7, v2, v1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 85
    .line 86
    aput-object v1, v2, v5

    .line 87
    .line 88
    invoke-direct {v6, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerDistance:F

    .line 96
    .line 97
    cmpg-float v3, v0, v3

    .line 98
    .line 99
    if-gtz v3, :cond_3

    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 108
    .line 109
    iput v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mCurrentHeight:F

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToSmallAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 117
    .line 118
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 119
    .line 120
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToSmallAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 123
    .line 124
    aput-object v7, v2, v1

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 127
    .line 128
    aput-object v1, v2, v5

    .line 129
    .line 130
    invoke-direct {v6, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    cmpg-float v1, v0, v4

    .line 137
    .line 138
    if-gez v1, :cond_4

    .line 139
    .line 140
    move v0, v4

    .line 141
    :cond_4
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 142
    .line 143
    neg-float v0, v0

    .line 144
    invoke-virtual {v1, v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mLastTouchY:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mTouchStartY:F

    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mIsBigger:Z

    .line 172
    .line 173
    :goto_1
    return-void
.end method

.method public restart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mCurrentHeight:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setFlyAwayAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mFlyAwayAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 17
    .line 18
    return-void
.end method

.method public setGobackAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mGobackAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 17
    .line 18
    return-void
.end method

.method public setMainIcon(Landroid/graphics/Bitmap;FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mMainIconBitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterX:F

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialCenterY:F

    .line 58
    .line 59
    iput p4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialWidth:F

    .line 60
    .line 61
    iput p5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mInitialHeight:F

    .line 62
    .line 63
    iput p5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mCurrentHeight:F

    .line 64
    .line 65
    float-to-double p1, p4

    .line 66
    const-wide p3, 0x3ff4cccccccccccdL    # 1.3

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double/2addr p1, p3

    .line 72
    double-to-float p1, p1

    .line 73
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerWidth:F

    .line 74
    .line 75
    float-to-double p1, p5

    .line 76
    mul-double/2addr p1, p3

    .line 77
    double-to-float p1, p1

    .line 78
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mBiggerHeight:F

    .line 79
    .line 80
    return-void
.end method

.method public setShakeUpDistance(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mShakeUpDistance:F

    .line 29
    .line 30
    return-void
.end method

.method public setSlideThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mSlideThreshold:F

    .line 30
    .line 31
    return-void
.end method

.method public setStateListener(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mStateListener:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;

    .line 18
    .line 19
    return-void
.end method

.method public setToBiggerDistance(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->mToBiggerDistance:F

    .line 30
    .line 31
    return-void
.end method
