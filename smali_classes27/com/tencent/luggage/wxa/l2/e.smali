.class public Lcom/tencent/luggage/wxa/l2/e;
.super Lcom/tencent/luggage/wxa/t2/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x76

.field private static final NAME:Ljava/lang/String; = "refreshSession"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/t2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yo/d;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.JsApiRefreshSessionStandalone"

    const-string/jumbo v2, "refreshSession appId %s, versionType, statScene %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/in/y5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/y5;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/y5;->e:Ljava/lang/String;

    .line 6
    iput p2, v0, Lcom/tencent/luggage/wxa/in/y5;->f:I

    if-lez p3, :cond_0

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/y5;->g:Lcom/tencent/luggage/wxa/in/gf;

    .line 8
    iput p3, p2, Lcom/tencent/luggage/wxa/in/gf;->e:I

    .line 9
    :cond_0
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo p3, "/cgi-bin/mmbiz-bin/js-refreshsession"

    const-class v1, Lcom/tencent/luggage/wxa/in/z5;

    invoke-interface {p2, p3, p1, v0, v1}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result p1

    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 6
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "errCode"

    const-string/jumbo v5, "-1"

    .line 7
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v2}, Lcom/tencent/luggage/wxa/l2/e;->a(Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/l2/e$c;

    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/l2/e$c;-><init>(Lcom/tencent/luggage/wxa/l2/e;Ljava/util/Map;)V

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v4, Lcom/tencent/luggage/wxa/l2/e$b;

    invoke-direct {v4, p0, v0, p1}, Lcom/tencent/luggage/wxa/l2/e$b;-><init>(Lcom/tencent/luggage/wxa/l2/e;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 10
    invoke-interface {v1, v2, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v1

    new-instance v4, Lcom/tencent/luggage/wxa/l2/e$a;

    invoke-direct {v4, p0, v0, p1, v3}, Lcom/tencent/luggage/wxa/l2/e$a;-><init>(Lcom/tencent/luggage/wxa/l2/e;Lcom/tencent/luggage/wxa/ic/l;ILjava/util/Map;)V

    .line 11
    invoke-interface {v1, v2, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l2/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l2/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method
