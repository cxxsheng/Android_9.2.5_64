.class public final Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->x(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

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
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->g(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->h(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->k(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->j(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->g(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->i(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
