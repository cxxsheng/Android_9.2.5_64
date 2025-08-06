.class public abstract Lcom/tencent/luggage/wxa/ig/d;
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
.method public a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/ig/d$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/d$a;-><init>(Lcom/tencent/luggage/wxa/ig/d;Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "SmCryptoInvoker"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract e()Lcom/tencent/luggage/wxa/ig/o;
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/d;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processNativeBuffer(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/l;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/o;->processNativeBuffer(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/l;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    return-object p1
.end method
