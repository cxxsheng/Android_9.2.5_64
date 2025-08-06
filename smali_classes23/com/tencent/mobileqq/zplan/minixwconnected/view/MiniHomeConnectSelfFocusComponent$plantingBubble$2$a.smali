.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->invoke()Lcom/tencent/image/URLImageView;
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
        "com/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "hideBubbleAnimate onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniHomeConnectSelfFocusComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->q(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/animation/AnimatorSet;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->s(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->k(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "hideBubbleAnimate onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniHomeConnectSelfFocusComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->q(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/animation/AnimatorSet;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->s(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->k(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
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
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
