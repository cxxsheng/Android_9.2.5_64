.class Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->a(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->b(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
