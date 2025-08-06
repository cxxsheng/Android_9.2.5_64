.class public Lcom/tencent/rfw/barrage/core/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static synthetic a(Lcom/tencent/rfw/barrage/core/b;)Ln14/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static b(Ln14/a;Lcom/tencent/rfw/barrage/data/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rfw/barrage/data/a;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ln14/a;->a(Lcom/tencent/rfw/barrage/data/a;)Lo14/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lo14/a;->b(Lcom/tencent/rfw/barrage/data/a;)Lq14/a;

    .line 19
    .line 20
    .line 21
    return-void
.end method
