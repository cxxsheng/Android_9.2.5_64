.class Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->f:Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->f:Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->d:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr v1, p1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->b(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;I)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->f:Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->a(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->e:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;->f:Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
