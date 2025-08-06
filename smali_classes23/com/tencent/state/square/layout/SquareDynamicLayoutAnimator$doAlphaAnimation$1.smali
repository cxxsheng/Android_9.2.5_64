.class public final Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;
.super Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->doAlphaAnimation(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1",
        "Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;",
        "Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isAlphaIn:Z

.field final synthetic $toAlpha:F

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;FZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FZ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$toAlpha:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$isAlphaIn:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, p5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;-><init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$view:Landroid/view/View;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$toAlpha:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$isAlphaIn:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$getSquare$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;)Lcom/tencent/state/map/BaseMapView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAlphaAnimation$1;->$view:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapContainer;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
