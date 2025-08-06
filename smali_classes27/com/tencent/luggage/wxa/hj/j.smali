.class public Lcom/tencent/luggage/wxa/hj/j;
.super Lcom/tencent/luggage/wxa/fj/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)V
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    const-string/jumbo v1, "level"

    .line 2
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/xa/h;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "message"

    .line 3
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "MicroMsg.NodeJs"

    if-eq v1, v0, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    .line 4
    :try_start_1
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.NodeToXLog"

    const-string/jumbo v2, "execute exception : %s"

    .line 8
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/fj/c;->a(I)Ljava/lang/String;

    return-void
.end method
