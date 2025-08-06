.class public final Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareTroopMessageBubble;->bindAddAnimator(Landroid/view/View;)V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field final synthetic this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareTroopMessageBubble;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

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
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v0, "binding.bubbleContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getMessageHandler$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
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
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v0, "binding.bubbleContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getMessageHandler$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
