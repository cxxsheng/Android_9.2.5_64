.class public Lcom/qq/e/comm/plugin/e/a/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qq/e/comm/plugin/e/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e/a/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/e;->a:Lcom/qq/e/comm/plugin/e/a/a;

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/a/e;->a:Lcom/qq/e/comm/plugin/e/a/a;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/a/a;->a()Lcom/qq/e/comm/plugin/e/a/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/a/a;->a()Lcom/qq/e/comm/plugin/e/a/a;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e/a/a;->a(Lcom/qq/e/comm/plugin/e/a/a;)V

    :goto_1
    return-void
.end method

.method protected a(IZ)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/e;->a:Lcom/qq/e/comm/plugin/e/a/a;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->a(IZ)Z

    move-result p1

    return p1
.end method

.method protected b(IZ)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/e;->a:Lcom/qq/e/comm/plugin/e/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->b(IZ)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
