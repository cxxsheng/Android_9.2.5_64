.class Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->startAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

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
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->c(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->h(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->b(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->f(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->d(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->i(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->j(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;Landroid/animation/ValueAnimator;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->a(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->k(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
