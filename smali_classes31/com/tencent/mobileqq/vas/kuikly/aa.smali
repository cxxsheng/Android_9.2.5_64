.class public final synthetic Lcom/tencent/mobileqq/vas/kuikly/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/vas/kuikly/VasLottieView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/aa;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/aa;->b:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/aa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/aa;->b:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;->r(ILcom/tencent/mobileqq/vas/kuikly/VasLottieView;Lcom/airbnb/lottie/LottieComposition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
