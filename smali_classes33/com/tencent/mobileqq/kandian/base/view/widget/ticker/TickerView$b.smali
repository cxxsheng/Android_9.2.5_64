.class Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->a(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->b(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;->d:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
