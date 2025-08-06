.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->smoothScrollTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->V(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->o0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->o0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$4;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->o0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
