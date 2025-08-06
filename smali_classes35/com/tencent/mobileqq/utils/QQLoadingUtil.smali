.class public Lcom/tencent/mobileqq/utils/QQLoadingUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/utils/QQLoadingUtil$1;-><init>(Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromAssetFileName(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;->onFail()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
