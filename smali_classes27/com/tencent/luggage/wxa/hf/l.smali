.class public Lcom/tencent/luggage/wxa/hf/l;
.super Lcom/tencent/luggage/wxa/hf/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "executeMapVisualLayerCommand"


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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hf/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.JsApiExecuteMapVisualLayerCommand"

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "data is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "fail:invalid data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const-string/jumbo v2, "data:%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/if/a;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "mapView is null, return"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "fail:mapview is null"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
