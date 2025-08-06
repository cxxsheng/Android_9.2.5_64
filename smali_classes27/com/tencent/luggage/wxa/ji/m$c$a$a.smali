.class public final Lcom/tencent/luggage/wxa/ji/m$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/m$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ji/k$d;ILjava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ji/a;->h:Lcom/tencent/luggage/wxa/ji/a$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->a:Ljava/lang/String;

    const-string/jumbo v0, "instanceId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/tencent/luggage/wxa/mg/b;->b:Lcom/tencent/luggage/wxa/mg/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v4

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ji/a$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)Z

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 6

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/k$e;->a()Lcom/tencent/luggage/wxa/mc/j;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.appcache.WxaPluginPkgInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/ji/a;->h:Lcom/tencent/luggage/wxa/ji/a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->a:Ljava/lang/String;

    const-string/jumbo v2, "instanceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/luggage/wxa/mg/b;->d:Lcom/tencent/luggage/wxa/mg/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v3

    iget v4, p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->version:I

    iget-object v5, p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->stringVersion:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ji/a$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/k$e;->a()Lcom/tencent/luggage/wxa/mc/j;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.appcache.WxaPluginPkgInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/ji/a;->h:Lcom/tencent/luggage/wxa/ji/a$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "instanceId"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->version:I

    .line 42
    .line 43
    iget-object v5, p2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->stringVersion:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ji/a$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
