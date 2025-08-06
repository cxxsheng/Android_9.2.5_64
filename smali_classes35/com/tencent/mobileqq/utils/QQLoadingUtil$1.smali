.class Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQLoadingUtil;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;->a:Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieComposition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1$1;-><init>(Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setImagesAssetsFolder(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1$2;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1$2;-><init>(Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
