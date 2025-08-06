.class Lcom/tencent/richframework/widget/scroll/BounceBackState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Lcom/tencent/richframework/widget/scroll/IDecoratorState;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field protected final mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

.field protected final mBounceBackInterpolator:Landroid/view/animation/Interpolator;

.field protected final mDecelerateFactor:F

.field protected final mDoubleDecelerateFactor:F

.field protected final mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mBounceBackInterpolator:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mDecelerateFactor:F

    .line 14
    .line 15
    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr p2, p1

    .line 18
    iput p2, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mDoubleDecelerateFactor:F

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected createAnimator()Landroid/animation/Animator;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mStartAttr:Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mVelocity:F

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 16
    .line 17
    invoke-interface {v2, v0, v4}, Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;->initAnimationAttributes(Landroid/view/View;Lcom/tencent/richframework/widget/scroll/AnimationAttributes;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v4, v1, v2

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    cmpg-float v5, v1, v2

    .line 26
    .line 27
    if-gez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v3, Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;->mDir:Z

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    :cond_0
    if-lez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v3, v3, Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;->mDir:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    neg-float v3, v1

    .line 41
    iget v4, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mDecelerateFactor:F

    .line 42
    .line 43
    div-float v4, v3, v4

    .line 44
    .line 45
    cmpg-float v5, v4, v2

    .line 46
    .line 47
    if-gez v5, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_0
    mul-float/2addr v3, v1

    .line 52
    iget v1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mDoubleDecelerateFactor:F

    .line 53
    .line 54
    div-float/2addr v3, v1

    .line 55
    iget-object v1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mAbsOffset:F

    .line 58
    .line 59
    add-float/2addr v1, v3

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/richframework/widget/scroll/BounceBackState;->createSlowdownAnimator(Landroid/view/View;IF)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/scroll/BounceBackState;->createBounceBackAnimator(F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    new-array v3, v3, [Landroid/animation/Animator;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v0, v3, v4

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v1, v3, v0

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mAbsOffset:F

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/scroll/BounceBackState;->createBounceBackAnimator(F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method protected createBounceBackAnimator(F)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mStartAttr:Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 16
    .line 17
    iget v3, v2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mMaxOffset:F

    .line 18
    .line 19
    div-float/2addr p1, v3

    .line 20
    const/high16 v3, 0x44480000    # 800.0f

    .line 21
    .line 22
    mul-float/2addr p1, v3

    .line 23
    iget-object v2, v2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mProperty:Landroid/util/Property;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget v1, v1, Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;->mAbsOffset:F

    .line 30
    .line 31
    aput v1, v3, v4

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    float-to-int p1, p1

    .line 38
    const/16 v1, 0xc8

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v1, p1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mBounceBackInterpolator:Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method protected createSlowdownAnimator(Landroid/view/View;IF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mAnimAttributes:Lcom/tencent/richframework/widget/scroll/AnimationAttributes;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mProperty:Landroid/util/Property;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p3, v1, v2

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    int-to-long p2, p2

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mBounceBackInterpolator:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public handleEntryTransition(Lcom/tencent/richframework/widget/scroll/IDecoratorState;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/scroll/BounceBackState;->createAnimator()Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleMoveTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/BounceBackState;->mManager:Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mIdleState:Lcom/tencent/richframework/widget/scroll/IdleState;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->issueStateTransition(Lcom/tencent/richframework/widget/scroll/IDecoratorState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    return-void
.end method
