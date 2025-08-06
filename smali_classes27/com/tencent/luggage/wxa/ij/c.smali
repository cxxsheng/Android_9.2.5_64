.class public Lcom/tencent/luggage/wxa/ij/c;
.super Lcom/tencent/luggage/wxa/fj/e;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/qc/c$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fj/e;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ij/c;->d:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ij/c;->d:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ij/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ij/c$a;-><init>(Lcom/tencent/luggage/wxa/ij/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ij/c;->d:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ij/c;->d:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
