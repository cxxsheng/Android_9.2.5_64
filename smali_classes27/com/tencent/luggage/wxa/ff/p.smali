.class public Lcom/tencent/luggage/wxa/ff/p;
.super Lcom/tencent/luggage/wxa/ff/o;
.source "P"


# instance fields
.field public E:Lcom/tencent/luggage/wxa/ff/m;

.field public F:Lcom/tencent/luggage/wxa/qc/c$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ff/o;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ff/m;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/p;->E:Lcom/tencent/luggage/wxa/ff/m;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/m;->a()V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ff/p;->x()Lcom/tencent/luggage/wxa/qc/c$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ff/p;->x()Lcom/tencent/luggage/wxa/qc/c$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/ff/m;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o$e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qc/c$c;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/p;->F:Lcom/tencent/luggage/wxa/qc/c$c;

    return-void
.end method

.method public w()Lcom/tencent/luggage/wxa/ff/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/p;->E:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lcom/tencent/luggage/wxa/qc/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/p;->F:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 2
    .line 3
    return-object v0
.end method
