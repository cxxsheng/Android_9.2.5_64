.class Lcom/tencent/mobileqq/widget/TabBarView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/TabBarView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/widget/TabBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/TabBarView;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->i:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->i:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->e:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    mul-int/2addr v2, p1

    .line 19
    const/16 v3, 0x64

    .line 20
    .line 21
    div-int/2addr v2, v3

    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/widget/TabBarView;->K:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->f:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->h:I

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    mul-int/2addr v2, p1

    .line 31
    div-int/2addr v2, v3

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/widget/TabBarView;->L:I

    .line 34
    .line 35
    if-ne p1, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabBarView;->k()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView$b;->i:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
