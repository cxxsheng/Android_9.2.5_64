.class Lcom/tencent/mobileqq/vasgift/view/anim/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/anim/b;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/view/anim/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/anim/b;ILcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;->f:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;->e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;->d:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;->e:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
