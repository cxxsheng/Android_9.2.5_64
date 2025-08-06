.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->s(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;->a:Ljava/lang/String;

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
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
