.class public Lcom/tencent/luggage/wxa/yd/u0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xc9

.field public static final NAME:Ljava/lang/String; = "openUrl"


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
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "fail"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v1, "pageOrientation"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v3, "MicroMsg.JsApiOpenUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "pageOrientation:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/luggage/wxa/yd/d0$a;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/yd/d0$a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lcom/tencent/luggage/wxa/yd/d0$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 59
    .line 60
    const-class v3, Lcom/tencent/luggage/wxa/yd/d0;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/luggage/wxa/yd/d0;

    .line 67
    .line 68
    invoke-interface {v3, v1, v0, p2, v2}, Lcom/tencent/luggage/wxa/yd/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0$a;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "ok"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/u0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
