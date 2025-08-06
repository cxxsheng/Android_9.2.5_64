.class public final Lcom/tencent/luggage/wxa/mc/t0$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0$h;->a:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/mc/a0;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0$h;->a:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mc/a0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/t0$h;->a()Lcom/tencent/luggage/wxa/mc/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
