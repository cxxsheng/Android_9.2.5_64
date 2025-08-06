.class public Lcom/tencent/luggage/wxa/ie/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xae

.field private static final NAME:Ljava/lang/String; = "closeBluetoothAdapter"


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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const/16 p2, 0x74

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p2, v1, v2

    .line 15
    .line 16
    const-string/jumbo v3, "appId:%s closeBluetoothAdapter!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "MicroMsg.JsApiCloseBluetoothAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/he/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p2, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "result:%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x76

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x75

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
