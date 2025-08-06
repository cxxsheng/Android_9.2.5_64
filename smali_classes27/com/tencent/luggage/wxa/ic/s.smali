.class public Lcom/tencent/luggage/wxa/ic/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of p2, p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method
