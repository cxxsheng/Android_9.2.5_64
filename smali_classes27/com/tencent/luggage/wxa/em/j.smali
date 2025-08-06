.class public Lcom/tencent/luggage/wxa/em/j;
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/em/j$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/em/j$a;-><init>(Lcom/tencent/luggage/wxa/em/j;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 25
    .line 26
    const-string/jumbo v1, "Failed to load icon via temp file"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
