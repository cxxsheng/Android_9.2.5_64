.class public Lcom/tencent/luggage/wxa/zi/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/zi/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lve1/a;->a()Lcom/tencent/luggage/wxa/zi/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/f;->a:Lcom/tencent/luggage/wxa/zi/k;

    .line 9
    .line 10
    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/zi/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f$a;->a()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/f;->a:Lcom/tencent/luggage/wxa/zi/k;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/zi/k;->a()I

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/zi/d;
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/zi/g;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/f;->a:Lcom/tencent/luggage/wxa/zi/k;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/k;->b(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/d;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkRequestManager"

    const-string/jumbo v2, "get client failed"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/f;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/j;)Lcom/tencent/luggage/wxa/zi/d;
    .locals 2

    .line 6
    instance-of v0, p1, Lcom/tencent/luggage/wxa/zi/g;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/f;->a:Lcom/tencent/luggage/wxa/zi/k;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/g;

    invoke-interface {v0, v1, p2}, Lcom/tencent/luggage/wxa/zi/k;->a(Lcom/tencent/luggage/wxa/zi/g;Lcom/tencent/luggage/wxa/zi/j;)Lcom/tencent/luggage/wxa/zi/i;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/zi/d;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo p2, "MicroMsg.AppBrandNetworkRequestManager"

    const-string/jumbo v1, "getOrCreate client failed"

    .line 8
    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/f;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/g;)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/f;->a:Lcom/tencent/luggage/wxa/zi/k;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/k;->a(Lcom/tencent/luggage/wxa/zi/g;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/zi/g;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/zi/g;

    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/zi/h;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/zi/h;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zi/h;->a()Lcom/tencent/luggage/wxa/zi/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "null"

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Proxy caller detected. TargetCaller: %s"

    .line 7
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkRequestManager"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
