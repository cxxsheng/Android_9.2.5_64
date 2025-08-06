.class abstract Lcom/qq/e/comm/plugin/i/e/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/i/h;

.field protected final b:Lcom/qq/e/comm/plugin/i/c;

.field protected c:J

.field protected d:Lcom/qq/e/comm/plugin/i/e;

.field protected e:Lcom/qq/e/comm/plugin/i/b/a;

.field protected f:Lcom/qq/e/comm/plugin/i/d/b$a;

.field protected g:Ljava/lang/String;

.field protected final h:J


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "minPartialDownloadSize"

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x200000

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/i/e/a;->h:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/e;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/plugin/i/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/e/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/qq/e/comm/plugin/i/e/a;->b:Lcom/qq/e/comm/plugin/i/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected a(JJ)Lcom/qq/e/comm/plugin/i/i;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/i/i;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/e/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/qq/e/comm/plugin/i/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/i/i;->c(J)V

    .line 12
    invoke-virtual {v1, p3, p4}, Lcom/qq/e/comm/plugin/i/i;->a(J)V

    return-object v1
.end method

.method protected a(J)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/i;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->b:Lcom/qq/e/comm/plugin/i/c;

    if-nez v2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/i/b/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->b:Lcom/qq/e/comm/plugin/i/c;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/c;->a()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    int-to-long v4, v2

    .line 5
    div-long v4, p1, v4

    int-to-long v6, v3

    mul-long v8, v4, v6

    add-int/lit8 v6, v2, -0x1

    if-ne v3, v6, :cond_1

    move-wide/from16 v10, p1

    goto :goto_1

    :cond_1
    add-long/2addr v4, v8

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    move-wide v10, v4

    .line 6
    :goto_1
    new-instance v14, Lcom/qq/e/comm/plugin/i/i;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/i/e/a;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 7
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v12, 0x0

    move-object v4, v14

    move v5, v3

    invoke-direct/range {v4 .. v13}, Lcom/qq/e/comm/plugin/i/i;-><init>(ILjava/lang/String;Ljava/lang/String;JJJ)V

    .line 8
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method
