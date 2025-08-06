.class Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SlideBottomPanel;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/widget/SlideBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->f:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->e:I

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->d:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->f:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;->e:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr p1, v1

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v1, p1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/r;->fadeBackground(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
