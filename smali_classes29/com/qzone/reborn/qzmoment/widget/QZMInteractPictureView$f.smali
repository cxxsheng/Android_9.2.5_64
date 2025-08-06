.class Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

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
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->l0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->l0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->p0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->l0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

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
    return-void
.end method
