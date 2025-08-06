.class public abstract Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "MoveAnimateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00a6\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;",
        "Landroid/animation/AnimatorListenerAdapter;",
        "view",
        "Landroid/view/View;",
        "(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;)V",
        "isCanceled",
        "",
        "vh",
        "Lcom/tencent/state/map/MapPlayableViewHolder;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationStart",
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
.field private isCanceled:Z

.field final synthetic this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

.field private final vh:Lcom/tencent/state/map/MapPlayableViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/MapPlayableViewHolder<",
            "*>;"
        }
    .end annotation
.end field

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->view:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p2, p1, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_0
    check-cast p1, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->vh:Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 26
    .line 27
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
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->isCanceled:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->vh:Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapViewHolder;->setInAnim(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->isCanceled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$getAnimatingViews$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->view:Landroid/view/View;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->vh:Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapViewHolder;->setInAnim(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$MoveAnimateListener;->vh:Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapViewHolder;->setInAnim(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop$default(Lcom/tencent/state/map/MapPlayableViewHolder;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
