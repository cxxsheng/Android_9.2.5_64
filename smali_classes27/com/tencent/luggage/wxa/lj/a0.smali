.class public Lcom/tencent/luggage/wxa/lj/a0;
.super Lcom/tencent/luggage/wxa/lj/n;
.source "P"


# instance fields
.field public h0:Lcom/tencent/luggage/wxa/lj/v;

.field public i0:Ljava/lang/String;

.field public final j0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a0;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(IZ)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    :cond_0
    return-object v0

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result p2

    if-ne p2, p1, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    :cond_2
    return-object v0
.end method

.method public a(JLjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    invoke-static {v0, p3}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    aput-object p3, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandSinglePage"

    const-string/jumbo v3, "AppBrandPageProfile| loadUrl, appId:%s, url:%s"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a0;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p0, p3, v0}, Lcom/tencent/luggage/wxa/lj/n;->a([II)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->T0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitialUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a0;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->V0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a0;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
