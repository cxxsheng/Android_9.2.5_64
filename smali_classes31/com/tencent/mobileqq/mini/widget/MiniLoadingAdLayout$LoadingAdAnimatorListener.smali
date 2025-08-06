.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadingAdAnimatorListener"
.end annotation


# instance fields
.field private mAnimatorSetWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field private mMaskAnimation:Landroid/view/animation/Animation;

.field private mMiniLoadingAdLayout:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;Landroid/animation/AnimatorSet;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMiniLoadingAdLayout:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mAnimatorSetWeak:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v0, p1

    .line 30
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMaskAnimation:Landroid/view/animation/Animation;

    .line 34
    .line 35
    const-wide/16 v0, 0x2bc

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMaskAnimation:Landroid/view/animation/Animation;

    .line 41
    .line 42
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMaskAnimation:Landroid/view/animation/Animation;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mAnimatorSetWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMiniLoadingAdLayout:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "onAnimationEnd mMiniLoadingAdLayout == null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MiniLoadingAdLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->k(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x7d0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMiniLoadingAdLayout:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "onAnimationStart mMiniLoadingAdLayout == null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MiniLoadingAdLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->mMaskAnimation:Landroid/view/animation/Animation;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->t(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
