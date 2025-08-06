.class public Lcom/tencent/luggage/wxa/z1/e;
.super Lcom/tencent/luggage/wxa/lj/n;
.source "P"


# instance fields
.field public h0:Lcom/tencent/luggage/wxa/lj/v;

.field public i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/n;->setForceDisableMeasureCache(Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "MicroMsg.WAGamePage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "hy: WAGamePage on create"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final F()Lcom/tencent/luggage/wxa/lj/v;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/e;->i0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    .line 2
    iput-object p3, p0, Lcom/tencent/luggage/wxa/z1/e;->i0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)Z
    .locals 0

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/e;->F()Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public setCurrentUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/e;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/e;->i0:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->O0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/e;->h0:Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
