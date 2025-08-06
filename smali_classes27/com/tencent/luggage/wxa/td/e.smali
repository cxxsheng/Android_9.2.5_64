.class public Lcom/tencent/luggage/wxa/td/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x2b0

.field public static final NAME:Ljava/lang/String; = "reportCanvasData"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    const-string/jumbo p3, "hy: request report canvas data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.JsApiReportCanvasData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "eventInfo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo v1, "viewId"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/tencent/luggage/wxa/td/a;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/luggage/wxa/td/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/td/a;->q()Lcom/tencent/luggage/wxa/td/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/td/d;->a(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "hy: guard is null!"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo p1, "hy: current is not game"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/td/e;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
