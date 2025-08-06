.class Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QEffectLottieImageView"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onCompositionLoaded: composition= "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->r(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onCompositionLoaded: mIsStop "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->r(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->o(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)Lcom/tencent/qq/effect/engine/QEffectData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lcom/tencent/qq/effect/engine/QEffectData;->repeat:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;->a:Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
