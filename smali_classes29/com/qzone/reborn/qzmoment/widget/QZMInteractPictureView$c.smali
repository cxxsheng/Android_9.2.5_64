.class Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->v0()V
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
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$c;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$c;->d:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->n0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
