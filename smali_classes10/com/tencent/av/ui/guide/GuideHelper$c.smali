.class Lcom/tencent/av/ui/guide/GuideHelper$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/guide/GuideHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Landroid/view/ViewStub;

.field b:Landroid/view/View;

.field c:Landroid/view/View;

.field d:Lcom/airbnb/lottie/LottieDrawable;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuideHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x8

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->c:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
