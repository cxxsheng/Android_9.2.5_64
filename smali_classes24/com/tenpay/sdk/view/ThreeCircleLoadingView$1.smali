.class Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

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
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->e(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->e(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->g(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;->this$0:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
