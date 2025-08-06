.class public Lcom/tencent/luggage/wxa/yd/m0;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1d2

.field public static final NAME:Ljava/lang/String; = "getMenuButtonBoundingClientRect"

.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/luggage/wxa/yd/m0;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/m0;->b(Lcom/tencent/luggage/wxa/ic/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/mj/k;->a()Ljava/util/Map;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mj/k;->b(Lcom/tencent/luggage/wxa/lj/v;)Ljava/util/Map;

    move-result-object p2

    move-object v0, p2

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    sget-boolean p2, Lcom/tencent/luggage/wxa/yd/m0;->a:Z

    if-eqz p2, :cond_3

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string/jumbo p2, "MicroMsg.JsApiGetMenuButtonBoundingClientRect"

    const-string/jumbo v2, "getBoundingRectLegacy e=%s"

    .line 10
    invoke-static {p2, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/m0;->a(Lcom/tencent/luggage/wxa/ic/d;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    :cond_4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    const-string/jumbo p1, "ok"

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const-string/jumbo p1, "fail:internal error"

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/m0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
