.class public abstract Lcom/tencent/luggage/wxa/v/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v/h$c;,
        Lcom/tencent/luggage/wxa/v/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/v/d;

.field public b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Lcom/tencent/luggage/wxa/q/f;

.field public d:Lcom/tencent/luggage/wxa/v/f;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/v/h$b;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/v/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/q/e;)I
    .locals 12

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/v/d;->a(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x3

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    const/4 p1, -0x1

    return p1

    .line 23
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/v/h;->k:J

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v/d;->b()Lcom/tencent/luggage/wxa/n0/l;

    move-result-object v1

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    iget-object v4, p0, Lcom/tencent/luggage/wxa/v/h;->j:Lcom/tencent/luggage/wxa/v/h$b;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/v/h;->a(Lcom/tencent/luggage/wxa/n0/l;JLcom/tencent/luggage/wxa/v/h$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/h;->j:Lcom/tencent/luggage/wxa/v/h$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/v/h$b;->a:Lcom/tencent/luggage/wxa/m/j;

    iget v2, v1, Lcom/tencent/luggage/wxa/m/j;->H:I

    iput v2, p0, Lcom/tencent/luggage/wxa/v/h;->i:I

    .line 27
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/v/h;->m:Z

    if-nez v2, :cond_3

    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v/h;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/v/h;->m:Z

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/h;->j:Lcom/tencent/luggage/wxa/v/h$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/v/h$b;->b:Lcom/tencent/luggage/wxa/v/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    goto :goto_1

    .line 32
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/v/h$c;

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/v/h$c;-><init>(Lcom/tencent/luggage/wxa/v/h$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    goto :goto_1

    .line 34
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v/d;->a()Lcom/tencent/luggage/wxa/v/e;

    move-result-object v0

    .line 35
    new-instance v11, Lcom/tencent/luggage/wxa/v/a;

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v5

    iget p1, v0, Lcom/tencent/luggage/wxa/v/e;->h:I

    iget v2, v0, Lcom/tencent/luggage/wxa/v/e;->i:I

    add-int v8, p1, v2

    iget-wide v9, v0, Lcom/tencent/luggage/wxa/v/e;->c:J

    move-object v2, v11

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/v/a;-><init>(JJLcom/tencent/luggage/wxa/v/h;IJ)V

    iput-object v11, p0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    .line 36
    :goto_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/v/h;->j:Lcom/tencent/luggage/wxa/v/h$b;

    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v/d;->d()V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 3

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->b(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    move-result p1

    return p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 18
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 19
    iput v2, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/h;->a(Lcom/tencent/luggage/wxa/q/e;)I

    move-result p1

    return p1
.end method

.method public a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 39
    iget v0, p0, Lcom/tencent/luggage/wxa/v/h;->i:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/n0/l;)J
.end method

.method public final a(JJ)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v/d;->c()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/v/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/h;->a(Z)V

    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    invoke-interface {p1, p3, p4}, Lcom/tencent/luggage/wxa/v/f;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/v/h;->e:J

    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/q/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/h;->c:Lcom/tencent/luggage/wxa/q/f;

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v/h;->b:Lcom/tencent/luggage/wxa/q/l;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/h;->a(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/v/h$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v/h$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/h;->j:Lcom/tencent/luggage/wxa/v/h$b;

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/h;->f:J

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/v/h;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    .line 8
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/v/h;->e:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/h;->g:J

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/n0/l;JLcom/tencent/luggage/wxa/v/h$b;)Z
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/v/f;->a(Lcom/tencent/luggage/wxa/q/e;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    .line 2
    iput-wide v2, v6, Lcom/tencent/luggage/wxa/q/j;->a:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/v/h;->c(J)V

    .line 4
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/v/h;->l:Z

    if-nez v2, :cond_2

    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/v/h;->d:Lcom/tencent/luggage/wxa/v/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/v/f;->b()Lcom/tencent/luggage/wxa/q/k;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/tencent/luggage/wxa/v/h;->c:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 7
    iput-boolean v7, v0, Lcom/tencent/luggage/wxa/v/h;->l:Z

    .line 8
    :cond_2
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/v/h;->k:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/v/d;->a(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    .line 9
    iput v1, v0, Lcom/tencent/luggage/wxa/v/h;->h:I

    const/4 v1, -0x1

    return v1

    .line 10
    :cond_4
    :goto_0
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/v/h;->k:J

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/v/h;->a:Lcom/tencent/luggage/wxa/v/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v/d;->b()Lcom/tencent/luggage/wxa/n0/l;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v/h;->a(Lcom/tencent/luggage/wxa/n0/l;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    .line 13
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/v/h;->g:J

    add-long v6, v4, v2

    iget-wide v10, v0, Lcom/tencent/luggage/wxa/v/h;->e:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    .line 14
    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/v/h;->a(J)J

    move-result-wide v11

    .line 15
    iget-object v4, v0, Lcom/tencent/luggage/wxa/v/h;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v5

    invoke-interface {v4, v1, v5}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 16
    iget-object v10, v0, Lcom/tencent/luggage/wxa/v/h;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v14

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 17
    iput-wide v8, v0, Lcom/tencent/luggage/wxa/v/h;->e:J

    .line 18
    :cond_5
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/v/h;->g:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/v/h;->g:J

    const/4 v1, 0x0

    return v1
.end method

.method public b(J)J
    .locals 2

    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/v/h;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/v/h;->g:J

    .line 2
    .line 3
    return-void
.end method
