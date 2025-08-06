.class public final synthetic Lcom/tencent/mobileqq/vas/kuikly/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/ImageAssetDelegate;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/z;->a:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fetchBitmap(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/z;->a:Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;->o(Lcom/tencent/mobileqq/vas/kuikly/VasLottieView;Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
