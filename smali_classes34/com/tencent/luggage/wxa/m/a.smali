.class public abstract Lcom/tencent/luggage/wxa/m/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m/r;
.implements Lcom/tencent/luggage/wxa/m/s;


# instance fields
.field public final a:I

.field public b:Lcom/tencent/luggage/wxa/m/t;

.field public c:I

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/d0/k;

.field public f:J

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/m/a;->a:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->a:I

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/k;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 22
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    .line 23
    :cond_1
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/a;->f:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    .line 24
    iget-object p2, p1, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    .line 25
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/m/j;->L:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    .line 26
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/a;->f:J

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/tencent/luggage/wxa/m/j;->a(J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    .line 27
    iput-object p2, p1, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    :cond_3
    :goto_1
    return p3
.end method

.method public final a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/m/a;->c:I

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m/a;->a(JZ)V

    return-void
.end method

.method public abstract a(JZ)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/t;[Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/k;JZJ)V
    .locals 2

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/a;->b:Lcom/tencent/luggage/wxa/m/t;

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 8
    invoke-virtual {p0, p6}, Lcom/tencent/luggage/wxa/m/a;->a(Z)V

    .line 9
    invoke-virtual {p0, p2, p3, p7, p8}, Lcom/tencent/luggage/wxa/m/a;->a([Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/k;J)V

    .line 10
    invoke-virtual {p0, p4, p5, p6}, Lcom/tencent/luggage/wxa/m/a;->a(JZ)V

    return-void
.end method

.method public abstract a(Z)V
.end method

.method public a([Lcom/tencent/luggage/wxa/m/j;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a([Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/k;J)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 14
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/m/a;->f:J

    .line 15
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/m/a;->a([Lcom/tencent/luggage/wxa/m/j;J)V

    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m/a;->f:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d0/k;->a(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/tencent/luggage/wxa/m/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()Lcom/tencent/luggage/wxa/d0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/tencent/luggage/wxa/n0/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n()Lcom/tencent/luggage/wxa/m/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->b:Lcom/tencent/luggage/wxa/m/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/a;->h:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/a;->e:Lcom/tencent/luggage/wxa/d0/k;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/k;->isReady()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->r()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/m/a;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
