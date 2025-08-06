.class Lcom/tencent/mobileqq/onlinestatus/manager/u$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/u;->M(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/tencent/mobileqq/onlinestatus/manager/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/u;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->D(Lcom/tencent/mobileqq/onlinestatus/manager/u;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->a:I

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->B(Lcom/tencent/mobileqq/onlinestatus/manager/u;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->z(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/tencent/mobileqq/widget/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->b:Landroid/view/View;

    .line 70
    .line 71
    check-cast p1, Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$c;->c:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->A(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/airbnb/lottie/LottieDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
