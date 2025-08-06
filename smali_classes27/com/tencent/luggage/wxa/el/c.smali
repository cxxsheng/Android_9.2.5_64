.class public Lcom/tencent/luggage/wxa/el/c;
.super Lcom/tencent/luggage/wxa/el/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/el/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/el/a$b;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/el/b;->b(Lcom/tencent/luggage/wxa/hl/f;)I

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/el/a;
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/el/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/el/c;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/b;)Lcom/tencent/luggage/wxa/hl/b;
    .locals 2

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/el/b;->a(Lcom/tencent/luggage/wxa/hl/b;)Lcom/tencent/luggage/wxa/hl/b;

    const-string/jumbo v0, "Sec-WebSocket-Version"

    const-string/jumbo v1, "13"

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
