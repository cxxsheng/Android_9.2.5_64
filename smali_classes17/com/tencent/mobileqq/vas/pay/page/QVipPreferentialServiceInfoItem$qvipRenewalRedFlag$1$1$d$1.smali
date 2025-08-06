.class public final Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalRedFlag$1$1$d$1;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalRedFlag$1$1;->invoke(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalRedFlag$1$1$d$1",
        "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
        "doLoadTask",
        "",
        "callback",
        "Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;",
        "getNinePathBitmap",
        "Landroid/graphics/Bitmap;",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "isLoadSucess",
        "",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setSupportNinePath(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalRedFlag$1$1$d$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalRedFlag$1$1$d$1$1;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load$default(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getNinePathBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/ApngImage;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/tencent/image/RegionDrawable;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/image/RegionDrawable;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getNinePathBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
