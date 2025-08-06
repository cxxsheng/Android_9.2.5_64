.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/crypto/JsApiCryptoOpen$invoke$manager$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mm/plugin/appbrand/jsapi/crypto/JsApiCryptoOpen$invoke$manager$1$1$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onDestroyed",
        "luggage-commons-jsapi-crypto-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# virtual methods
.method public final onDestroyed()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/af/a;->a:Lcom/tencent/luggage/wxa/af/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/crypto/JsApiCryptoOpen$invoke$manager$1$1$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "appId"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/af/a$a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
