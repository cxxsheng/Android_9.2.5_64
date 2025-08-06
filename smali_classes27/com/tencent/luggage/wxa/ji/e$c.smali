.class public final Lcom/tencent/luggage/wxa/ji/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ji/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;
    .locals 3

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wxaPkgFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    const-string/jumbo v1, "PLUGINCODE_PACKAGE_TYPES"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;-><init>()V

    .line 6
    iput-object p2, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->pkgPath:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->provider:Ljava/lang/String;

    .line 8
    iput p4, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->version:I

    if-eqz p3, :cond_0

    .line 9
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0;->a:Lcom/tencent/luggage/wxa/mc/f0;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/mc/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    iput-object p3, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->md5:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object p1

    iget-object p2, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->provider:Ljava/lang/String;

    iget p3, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->version:I

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->stringVersion:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;-><init>()V

    .line 12
    iput-object p2, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    if-eqz p3, :cond_4

    .line 14
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0;->a:Lcom/tencent/luggage/wxa/mc/f0;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/mc/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    iput-object p3, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 15
    iput p4, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 16
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/ji/k$e;

    invoke-direct {p1, v0, p5}, Lcom/tencent/luggage/wxa/ji/k$e;-><init>(Lcom/tencent/luggage/wxa/mc/j;Lcom/tencent/luggage/wxa/ji/k$f;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/mc/d;)Lcom/tencent/luggage/wxa/ji/k$e;
    .locals 6

    const-string/jumbo v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "record"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/k$d;->c()Lcom/tencent/luggage/wxa/mc/r;

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/luggage/wxa/ji/k$g$c;

    if-eqz p1, :cond_0

    instance-of p1, p3, Lcom/tencent/luggage/wxa/mc/h0;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/luggage/wxa/mc/y;->a:Lcom/tencent/luggage/wxa/mc/y;

    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mc/y;->a(Lcom/tencent/luggage/wxa/mc/h0;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p3, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    const-string/jumbo p1, "record.field_pkgPath"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result v4

    sget-object v5, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
