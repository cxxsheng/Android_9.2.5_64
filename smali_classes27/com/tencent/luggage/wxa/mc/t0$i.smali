.class public final Lcom/tencent/luggage/wxa/mc/t0$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/t0;->a(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0$i;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/mc/m$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$i;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->provider:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->pkgVersion()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$i;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->checksumMd5()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/mc/m$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0$i;->a(Lcom/tencent/luggage/wxa/mc/m$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
