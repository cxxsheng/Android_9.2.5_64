.class public final Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/anim/TransitionManager;->startEnterAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1",
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;",
        "onAnimaUpdate",
        "",
        "value",
        "",
        "onAnimationCancel",
        "onAnimationEnd",
        "onAnimationStart",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/anim/TransitionManager;Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimaUpdate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimaUpdate(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimationCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimationEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1$onAnimationEnd$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1$onAnimationEnd$1;-><init>(Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->getTransitionInitData()Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getTransitionDelayTimeMs()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startEnterAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimationStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
