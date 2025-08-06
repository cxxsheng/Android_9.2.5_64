.class public final Lcom/tencent/luggage/wxa/v6/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/v6/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v6/c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/v6/c$c;->a:Lcom/tencent/luggage/wxa/v6/c$c;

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
.method public final a(Lcom/tencent/luggage/wxa/v6/c$f;)Lcom/tencent/luggage/wxa/j4/g;
    .locals 3

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/j4/g;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/g;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/v6/c$c$a;->a:Lcom/tencent/luggage/wxa/v6/c$c$a;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ic/t0;->a(Lcom/tencent/luggage/wxa/ic/t0$a;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    const-string/jumbo v1, "if (null == attrs) {\n   \u2026()}, attrs)\n            }"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/luggage/wxa/fd/h;->o0:Lcom/tencent/luggage/wxa/fd/h;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    .line 49
    .line 50
    :cond_1
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 72
    .line 73
    iget-object p1, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->c:Z

    .line 77
    .line 78
    return-object v0
.end method
