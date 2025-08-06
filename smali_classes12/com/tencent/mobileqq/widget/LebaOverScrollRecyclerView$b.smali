.class Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;
.super Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field m:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;-><init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;->m:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;->a(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
