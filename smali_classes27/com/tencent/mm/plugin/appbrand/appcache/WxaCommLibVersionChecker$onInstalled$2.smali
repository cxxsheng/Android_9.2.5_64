.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$onInstalled$2;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->b(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/mc/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$onInstalled$2",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/mc/g;",
        "event",
        "",
        "a",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mc/g;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->e:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/mc/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$onInstalled$2;->a(Lcom/tencent/luggage/wxa/mc/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
