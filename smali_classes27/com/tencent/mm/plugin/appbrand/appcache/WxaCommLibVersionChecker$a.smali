.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;->b:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;

    .line 7
    .line 8
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaapp/getpubliclibinfo"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/be;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/be;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/mc/x;->a:Lcom/tencent/luggage/wxa/mc/x;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xb

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/mc/x;->a(Lcom/tencent/luggage/wxa/mc/x;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZILjava/lang/Object;)Lcom/tencent/luggage/wxa/rc/q;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/luggage/wxa/mc/c;->g:Lcom/tencent/luggage/wxa/mc/c;

    .line 31
    .line 32
    :cond_1
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/luggage/wxa/in/be;->e:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v2, Lcom/tencent/luggage/wxa/in/ce;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a$a;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a$a;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a$b;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a$b;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 54
    .line 55
    .line 56
    return-void
.end method
