.class public final Lcom/tencent/luggage/wxa/mc/t0$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mc/t0;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/t0;Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0$g;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0$g;->b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/mc/m$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$g;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->b(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$g;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$g;->b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->checksumMd5()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/mc/m$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0$g;->a(Lcom/tencent/luggage/wxa/mc/m$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
