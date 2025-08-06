.class public final synthetic Lcom/tencent/mobileqq/aio/animation/animator/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/ImageAssetDelegate;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/animation/animator/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/animation/animator/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/f;->a:Lcom/tencent/mobileqq/aio/animation/animator/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/animator/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fetchBitmap(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/f;->a:Lcom/tencent/mobileqq/aio/animation/animator/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/animator/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/aio/animation/animator/h;->q(Lcom/tencent/mobileqq/aio/animation/animator/h;Ljava/lang/String;Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
