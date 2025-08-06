.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$3$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$3$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$3$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$3$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$3$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
