.class public Lcom/tencent/luggage/wxa/hf/w;
.super Lcom/tencent/luggage/wxa/hf/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xc8

.field public static final NAME:Ljava/lang/String; = "moveMapMarkerAlong"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V
    .locals 6

    .line 7
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "ok"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hf/a;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.JsApiMoveMapMarkerAlong"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string/jumbo p2, "data is invalid, err"

    .line 1
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:invalid data"

    .line 2
    invoke-virtual {p0, p1, p3, p2, v1}, Lcom/tencent/luggage/wxa/hf/w;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v4, "data:%s"

    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/if/a;

    const-string/jumbo p2, "mapView is null, return"

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "mapview is null"

    aput-object v0, p2, v1

    const-string/jumbo v0, "fail:internal error %s"

    .line 6
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2, v1}, Lcom/tencent/luggage/wxa/hf/w;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hf/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/hf/w$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hf/w$a;-><init>(Lcom/tencent/luggage/wxa/hf/w;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
