.class public abstract Lcom/tencent/luggage/wxa/ih/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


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
.method public abstract a(Lcom/tencent/luggage/wxa/ih/c;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.BaseRecordJsApi"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-array p2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, p2, v1

    .line 15
    .line 16
    const-string/jumbo v1, "%s invalid data"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "fail:invalid data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class v3, Lcom/tencent/luggage/wxa/ih/c;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/luggage/wxa/ih/c;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-array p2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, p2, v1

    .line 50
    .line 51
    const-string/jumbo v3, "%s voicePlayer is null, err"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-array p2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "player is null"

    .line 60
    .line 61
    .line 62
    aput-object v0, p2, v1

    .line 63
    .line 64
    const-string/jumbo v0, "fail:internal error %s"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/ih/a;->a(Lcom/tencent/luggage/wxa/ih/c;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
