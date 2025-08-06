.class Lcom/tencent/mobileqq/together/clockin/f$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/clockin/f;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/RelativeLayout;Landroid/content/Context;Lcom/tencent/mobileqq/together/clockin/a;Lcom/tencent/mobileqq/together/clockin/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/clockin/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/clockin/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f$a;->d:Lcom/tencent/mobileqq/together/clockin/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f$a;->d:Lcom/tencent/mobileqq/together/clockin/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/f;->c(Lcom/tencent/mobileqq/together/clockin/f;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "integralLottieView play end"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "IntegralClockView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f$a;->d:Lcom/tencent/mobileqq/together/clockin/f;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/f;->c(Lcom/tencent/mobileqq/together/clockin/f;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "integralLottieView play start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "IntegralClockView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
