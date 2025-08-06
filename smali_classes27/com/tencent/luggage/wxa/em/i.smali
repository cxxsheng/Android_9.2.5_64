.class public Lcom/tencent/luggage/wxa/em/i;
.super Lcom/tencent/luggage/wxa/em/e;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/em/i$a;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/em/i$a;-><init>(Lcom/tencent/luggage/wxa/em/i;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
