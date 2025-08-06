.class public Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$CycleAnimationListener;
    }
.end annotation


# instance fields
.field private isShowLoadingView:Z

.field private mFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mFadeOutAnimation:Landroid/animation/ValueAnimator;

.field private mLoadingAnimation:Landroid/animation/AnimatorSet;

.field private mLoadingView:Landroid/view/View;

.field private mOpacityAnimation:Landroid/animation/AnimatorSet;

.field private mOrientation:I

.field private mScaleXAnimator:Landroid/animation/ValueAnimator;

.field private final mStartAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mOrientation:I

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;-><init>(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$CycleAnimationListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public hideAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->hideAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->mOrientation:I

    .line 2
    .line 3
    return-void
.end method
