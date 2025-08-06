.class Lcom/qzone/reborn/feedpro/widget/ab$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/ab;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/ab;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->h(Lcom/qzone/reborn/feedpro/widget/ab;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->h(Lcom/qzone/reborn/feedpro/widget/ab;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$d;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/ab;->k(Lcom/qzone/reborn/feedpro/widget/ab;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
