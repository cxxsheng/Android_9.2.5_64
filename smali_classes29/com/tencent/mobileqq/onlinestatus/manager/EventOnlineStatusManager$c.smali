.class Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->P(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/airbnb/lottie/LottieDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/au;

.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->e:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "OnlineStatus.EventOnlineStatusManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->I()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;->e:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->N(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
