.class public final Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/y7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e$a$a$a;->a(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "pkgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->f(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->checksumMd5()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget-object v6, Lcom/tencent/luggage/wxa/ji/k$f;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, p1, Lcom/tencent/luggage/wxa/y7/c$b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$a;->e:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/y7/c$c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$a;->g:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$a;->c:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 28
    .line 29
    :goto_0
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
