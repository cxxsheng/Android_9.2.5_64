.class public Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_ANIMATION_DURATION:J = 0x12cL

.field public static final DEFAULT_STOW_HEIGHT:I


# instance fields
.field private mAnimationDuration:J

.field private mHeightAnimation:Landroid/animation/ValueAnimator;

.field private mIsExpand:Z

.field private mLayoutView:Landroid/view/View;

.field private mViewHeight:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x12c

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mAnimationDuration:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mLayoutView:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mLayoutView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private animateToggle(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-array v0, v4, [F

    .line 17
    .line 18
    aput v1, v0, v3

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mViewHeight:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-array v0, v4, [F

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mViewHeight:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    aput v4, v0, v3

    .line 36
    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v1, 0x2

    .line 46
    .line 47
    div-long/2addr p1, v1

    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation$1;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation$1;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static setViewHeight(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collapse()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mAnimationDuration:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->animateToggle(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public expand()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mAnimationDuration:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->animateToggle(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initExpand(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mLayoutView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->setViewHeight(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isExpand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mAnimationDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public toggleExpand()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mIsExpand:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->collapse()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->expand()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public updateViewHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mHeightAnimation:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mViewHeight:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->isExpand()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mLayoutView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->setViewHeight(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->mViewHeight:I

    .line 24
    .line 25
    return-void
.end method
