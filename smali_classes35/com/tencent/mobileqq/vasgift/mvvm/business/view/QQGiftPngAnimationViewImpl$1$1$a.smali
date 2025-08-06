.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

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
    .locals 4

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
    const/high16 v0, 0x43960000    # 300.0f

    .line 12
    .line 13
    cmpg-float v1, p1, v0

    .line 14
    .line 15
    const/high16 v2, 0x437f0000    # 255.0f

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    mul-float/2addr p1, v2

    .line 21
    float-to-int p1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x44a28000    # 1300.0f

    .line 24
    .line 25
    .line 26
    cmpg-float v3, v1, p1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    const/high16 v3, 0x44c80000    # 1600.0f

    .line 31
    .line 32
    cmpg-float v3, p1, v3

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    sub-float/2addr p1, v1

    .line 37
    div-float/2addr p1, v0

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr v0, p1

    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-int p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p1, 0xff

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
