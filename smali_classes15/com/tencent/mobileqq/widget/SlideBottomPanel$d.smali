.class Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;->d:Landroid/view/View;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 36
    .line 37
    sub-float/2addr v2, v1

    .line 38
    div-float/2addr p1, v2

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v1, p1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/r;->fadeBackground(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
