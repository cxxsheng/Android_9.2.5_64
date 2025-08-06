.class public final Lcom/tencent/luggage/wxa/m0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m0/f;
.implements Ljava/util/Comparator;


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m0/k;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/k;->b:Ljava/util/TreeSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m0/g;Lcom/tencent/luggage/wxa/m0/g;)I
    .locals 8

    .line 8
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/m0/g;->f:J

    iget-wide v2, p2, Lcom/tencent/luggage/wxa/m0/g;->f:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m0/g;->a(Lcom/tencent/luggage/wxa/m0/g;)I

    move-result p1

    return p1

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m0/a;J)V
    .locals 4

    .line 10
    :catch_0
    :goto_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/k;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m0/k;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/k;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/k;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m0/g;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/m0/a;->b(Lcom/tencent/luggage/wxa/m0/g;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m0/a$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/k;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/k;->c:J

    iget-wide v2, p2, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/k;->c:J

    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/m0/k;->a(Lcom/tencent/luggage/wxa/m0/a;J)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m0/k;->b(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/m0/k;->a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m0/a;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p5, p6}, Lcom/tencent/luggage/wxa/m0/k;->a(Lcom/tencent/luggage/wxa/m0/a;J)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/k;->b:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/k;->c:J

    .line 7
    .line 8
    iget-wide p1, p2, Lcom/tencent/luggage/wxa/m0/g;->c:J

    .line 9
    .line 10
    sub-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/k;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/m0/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m0/k;->a(Lcom/tencent/luggage/wxa/m0/g;Lcom/tencent/luggage/wxa/m0/g;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
