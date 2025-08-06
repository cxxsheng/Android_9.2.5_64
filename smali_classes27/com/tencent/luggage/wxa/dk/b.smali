.class public Lcom/tencent/luggage/wxa/dk/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ck/o;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Lcom/tencent/luggage/wxa/ic/g;

.field public volatile e:J

.field public volatile f:J

.field public final g:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->f:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->g:Ljava/util/LinkedList;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/ck/o;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "MicroMsg.AppBrandPageViewStatistics["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ck/o;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()J
    .locals 14

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/b;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->a()J

    move-result-wide v3

    .line 7
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 8
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/dk/b;->f:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/b;->f()Z

    move-result v9

    if-eqz v9, :cond_1

    return-wide v1

    .line 10
    :cond_1
    iget-object v9, p0, Lcom/tencent/luggage/wxa/dk/b;->d:Lcom/tencent/luggage/wxa/ic/g;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/tencent/luggage/wxa/dk/b;->d:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v12, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v12, v11

    iget-object v10, p0, Lcom/tencent/luggage/wxa/dk/b;->c:Ljava/lang/String;

    const/4 v11, 0x3

    aput-object v10, v12, v11

    iget-object v10, p0, Lcom/tencent/luggage/wxa/dk/b;->b:Ljava/lang/String;

    const/4 v11, 0x4

    aput-object v10, v12, v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v12, v10

    const-string/jumbo v9, "MicroMsg.AppBrandPageViewStatistics"

    const-string/jumbo v10, "foregroundMs invalid(%d), loadStart %d, loadCost %d, [%s/%s], runtimeIsFinishing=%b"

    invoke-static {v9, v10, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v9, v5, v1

    if-lez v9, :cond_3

    cmp-long v7, v7, v1

    if-lez v7, :cond_3

    if-nez v0, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    sub-long/2addr v0, v5

    return-wide v0

    .line 13
    :cond_3
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->c:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/b;->d:Lcom/tencent/luggage/wxa/ic/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/b;->b:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->f:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->g:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->e()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->a:Lcom/tencent/luggage/wxa/ck/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ck/o;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/b;->g:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dk/b;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/b;->f:J

    .line 9
    .line 10
    return-void
.end method
