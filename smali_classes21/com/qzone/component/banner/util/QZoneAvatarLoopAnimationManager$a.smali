.class Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field final synthetic e:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;->e:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
