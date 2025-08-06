.class Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->c(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->f(Lcom/tencent/mobileqq/mutualmark/widget/util/d;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->c(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->c(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/d$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)Lcom/airbnb/lottie/LottieDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method
