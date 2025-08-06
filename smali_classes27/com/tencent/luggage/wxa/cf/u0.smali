.class public final Lcom/tencent/luggage/wxa/cf/u0;
.super Lcom/tencent/luggage/wxa/cf/h1;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/h1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "append"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/h1;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const/4 p3, 0x2

    .line 15
    new-array p3, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p2, p3, v1

    .line 19
    .line 20
    aput-object p1, p3, v0

    .line 21
    .line 22
    const-string/jumbo p1, "MicroMsg.AppBrand.UnitAppendFile"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "call with path(%s), put append fail ex = %s"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "fail "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object p3, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-array p3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
