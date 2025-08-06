.class public Lcom/tencent/luggage/wxa/jq/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/jq/b;

.field public final b:Lcom/tencent/luggage/wxa/jq/c;

.field public final c:Lcom/tencent/luggage/wxa/jq/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/jq/b;

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/luggage/wxa/aq/a;->b:I

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/luggage/wxa/aq/a;->a:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/jq/b;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->a:Lcom/tencent/luggage/wxa/jq/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/jq/c;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/luggage/wxa/aq/a;->c:I

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/jq/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/jq/f;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/jq/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->c:Lcom/tencent/luggage/wxa/jq/f;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/kq/h;)Lcom/tencent/luggage/wxa/jq/d;
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/dq/b;->a:Lcom/tencent/luggage/wxa/cq/c;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/kq/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->a:Lcom/tencent/luggage/wxa/jq/b;

    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jq/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->a:Lcom/tencent/luggage/wxa/jq/b;

    return-object p1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    return-object p1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jq/c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->a:Lcom/tencent/luggage/wxa/jq/b;

    return-object p1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/kq/h;Z)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jq/e;->a(Lcom/tencent/luggage/wxa/kq/h;)Lcom/tencent/luggage/wxa/jq/d;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/jq/e;->a(Lcom/tencent/luggage/wxa/kq/h;ZLcom/tencent/luggage/wxa/jq/d;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/kq/h;ZLcom/tencent/luggage/wxa/jq/d;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 3

    .line 2
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/kq/h;->a(Lcom/tencent/luggage/wxa/jq/d;)V

    .line 3
    instance-of p3, p1, Lcom/tencent/luggage/wxa/lq/e;

    if-eqz p3, :cond_1

    .line 4
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/lq/e;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lq/e;->n()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    if-eqz p2, :cond_0

    const-wide/32 v1, -0x80000000

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/kq/h;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2, p3}, Lcom/tencent/luggage/wxa/lq/d;->a(JLcom/tencent/luggage/wxa/lq/e;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/jq/d;->b(Lcom/tencent/luggage/wxa/kq/h;)Ljava/util/concurrent/Future;

    :goto_1
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/kq/h;Z)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->a:Lcom/tencent/luggage/wxa/jq/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/jq/e;->a(Lcom/tencent/luggage/wxa/kq/h;ZLcom/tencent/luggage/wxa/jq/d;)Lcom/tencent/luggage/wxa/kq/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lcom/tencent/luggage/wxa/kq/h;Z)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->b:Lcom/tencent/luggage/wxa/jq/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/jq/e;->a(Lcom/tencent/luggage/wxa/kq/h;ZLcom/tencent/luggage/wxa/jq/d;)Lcom/tencent/luggage/wxa/kq/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/tencent/luggage/wxa/kq/h;Z)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->c:Lcom/tencent/luggage/wxa/jq/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/kq/h;->a(Lcom/tencent/luggage/wxa/jq/d;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jq/e;->c:Lcom/tencent/luggage/wxa/jq/f;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/jq/f;->d(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/luggage/wxa/aq/j;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/aq/j;-><init>(Lcom/tencent/luggage/wxa/kq/c;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/aq/j;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/e;->c:Lcom/tencent/luggage/wxa/jq/f;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jq/a;->c(Lcom/tencent/luggage/wxa/kq/h;)Lcom/tencent/luggage/wxa/kq/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/aq/j;-><init>(Lcom/tencent/luggage/wxa/kq/c;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method
