.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher;->f(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<no name provided>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $option:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

.field final synthetic $path:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$option:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$path:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$context:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$option:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    new-instance v4, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1$1;

    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->$callback:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;->fetchDrawable(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;)V

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyImageFetcher$fetchDrawable$tryGetOfflineDrawable$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
