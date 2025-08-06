.class Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/UnderlineIndicator;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/widget/UnderlineIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/UnderlineIndicator;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;->e:Lcom/tencent/mobileqq/widget/UnderlineIndicator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;->e:Lcom/tencent/mobileqq/widget/UnderlineIndicator;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;->e:Lcom/tencent/mobileqq/widget/UnderlineIndicator;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;->d:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->P:Z

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
