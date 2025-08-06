.class public Lcom/tencent/luggage/wxa/be/o;
.super Lcom/tencent/luggage/wxa/be/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/o$e;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "operateWXData"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/be/o$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/o$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/o$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/o;->a:Lcom/tencent/luggage/wxa/be/o$e;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/be/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;
    .locals 2

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/in/w5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/w5;-><init>()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/w5;->e:Ljava/lang/String;

    const-string/jumbo v1, "cgiRequestData"

    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/be/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/w5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 23
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p2

    iput p2, v0, Lcom/tencent/luggage/wxa/in/w5;->i:I

    .line 24
    new-instance p2, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    invoke-interface {p1, p2, p0}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/w5;->j:Lcom/tencent/luggage/wxa/in/gf;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->a(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->b(Lcom/tencent/luggage/wxa/be/h;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->c(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V
    .locals 0

    .line 4
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/be/h$-CC;->d(Lcom/tencent/luggage/wxa/be/h;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 9

    const-string/jumbo v0, "invokeContext"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v5

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->g()Lorg/json/JSONObject;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v3

    const-string/jumbo p1, "data"

    const/4 v0, 0x0

    .line 13
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "fail:invalid data"

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    invoke-static {v2, p0, p1}, Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;

    move-result-object v1

    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/js-operatewxdata"

    const-class v7, Lcom/tencent/luggage/wxa/in/x5;

    invoke-virtual {v0, v2, v4, v1, v7}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/be/o$a;

    invoke-direct {v1, v2, p0, v3, p1}, Lcom/tencent/luggage/wxa/be/o$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/be/o$b;

    invoke-direct {v0, v2, v3, p0}, Lcom/tencent/luggage/wxa/be/o$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/be/o$c;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/be/o$c;-><init>(Lcom/tencent/luggage/wxa/be/g;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v8, Lcom/tencent/luggage/wxa/be/o$d;

    move-object v1, v8

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/be/o$d;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;)V

    invoke-interface {p1, v0, v8}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->e(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->f(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/be/g;Ljava/lang/Object;)Z
    .locals 0

    .line 7
    const/4 p1, 0x0

    return p1
.end method
