.class public final Lcom/tencent/luggage/wxa/w6/b;
.super Lcom/tencent/luggage/wxa/be/o;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/be/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/be/g;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p6, Lcom/tencent/luggage/wxa/n3/i;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/e7/a;->a:Lcom/tencent/luggage/wxa/e7/a;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/luggage/wxa/uj/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v1, "this.name"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v4, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    :goto_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v5, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v5, v1

    .line 42
    :goto_1
    move-object v1, v7

    .line 43
    move-object v2, p1

    .line 44
    move v6, p4

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/uj/e;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/luggage/wxa/w6/b$a;

    .line 49
    .line 50
    invoke-direct {p2, p1, p4, p5, p0}, Lcom/tencent/luggage/wxa/w6/b$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/g;Lcom/tencent/luggage/wxa/w6/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7, p2, p6}, Lcom/tencent/luggage/wxa/e7/a;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_3
    return v0
.end method
