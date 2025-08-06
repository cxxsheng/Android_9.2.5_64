.class public final Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/anim/TransitionManager;->startExitAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V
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
        "com/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1",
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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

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
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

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
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$doFadeCoverDismissAni(Lcom/tencent/richframework/gallery/anim/TransitionManager;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimationEnd()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$startExitAnim$1;->$callback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimationStart()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
