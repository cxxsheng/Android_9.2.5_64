.class Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromInputStreamWithCacheBitmap(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->d:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "LottieLoader"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "composition is null ,return"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->d:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->a(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "anim is destroy ,return"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a$a;-><init>(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;->d:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->c(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
