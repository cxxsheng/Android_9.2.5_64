.class Lcom/tencent/av/ui/QavPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->A0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/QavPanel$c;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/av/ui/QavPanel;->h(Lcom/tencent/av/ui/QavPanel;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->d(Lcom/tencent/av/ui/QavPanel;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$c;->a:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$c;->b:Lcom/tencent/av/ui/QavPanel;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->d:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    const-string/jumbo v1, "loadSpeakingLottie success."

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
