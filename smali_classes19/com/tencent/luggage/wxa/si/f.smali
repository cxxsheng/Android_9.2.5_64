.class public Lcom/tencent/luggage/wxa/si/f;
.super Lcom/tencent/luggage/wxa/si/c;
.source "P"


# instance fields
.field public h:Ljava/io/OutputStream;

.field public i:Lcom/tencent/luggage/wxa/dp/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/si/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/f;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/f;->h:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/f;->h:Ljava/io/OutputStream;

    :cond_0
    return-void
.end method

.method public final a([B)V
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/f;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/si/f;->i:Lcom/tencent/luggage/wxa/dp/v;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/si/f;->i:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/si/f;->i:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->c()Z

    .line 8
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/si/f;->h:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.PCMAudioEncoder"

    const-string/jumbo v2, ""

    .line 9
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public a(Ljava/lang/String;III)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/si/f;->a(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public a(Z[BI)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/si/f;->a([B)V

    const/4 p1, 0x1

    return p1
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/si/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
