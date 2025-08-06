.class Lcom/tencent/mobileqq/vasgift/view/anim/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/anim/h;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/view/anim/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/anim/h;FLcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->f:Lcom/tencent/mobileqq/vasgift/view/anim/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->d:F

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/h$a;->f:Lcom/tencent/mobileqq/vasgift/view/anim/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/view/anim/h;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
