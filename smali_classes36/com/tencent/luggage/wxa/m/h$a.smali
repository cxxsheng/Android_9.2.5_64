.class public final Lcom/tencent/luggage/wxa/m/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/d0/g;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:[Lcom/tencent/luggage/wxa/d0/k;

.field public final e:[Z

.field public final f:J

.field public g:Lcom/tencent/luggage/wxa/m/n$b;

.field public h:Z

.field public i:Z

.field public j:Lcom/tencent/luggage/wxa/m/h$a;

.field public k:Lcom/tencent/luggage/wxa/k0/i;

.field public final l:[Lcom/tencent/luggage/wxa/m/r;

.field public final m:[Lcom/tencent/luggage/wxa/m/s;

.field public final n:Lcom/tencent/luggage/wxa/k0/h;

.field public final o:Lcom/tencent/luggage/wxa/m/m;

.field public final p:Lcom/tencent/luggage/wxa/d0/h;

.field public q:Lcom/tencent/luggage/wxa/k0/i;


# direct methods
.method public constructor <init>([Lcom/tencent/luggage/wxa/m/r;[Lcom/tencent/luggage/wxa/m/s;JLcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;Lcom/tencent/luggage/wxa/d0/h;Ljava/lang/Object;ILcom/tencent/luggage/wxa/m/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h$a;->l:[Lcom/tencent/luggage/wxa/m/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h$a;->m:[Lcom/tencent/luggage/wxa/m/s;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/m/h$a;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m/h$a;->n:Lcom/tencent/luggage/wxa/k0/h;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m/h$a;->o:Lcom/tencent/luggage/wxa/m/m;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/luggage/wxa/m/h$a;->p:Lcom/tencent/luggage/wxa/d0/h;

    .line 15
    .line 16
    invoke-static {p8}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput p9, p0, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    .line 23
    .line 24
    iput-object p10, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 25
    .line 26
    array-length p2, p1

    .line 27
    new-array p2, p2, [Lcom/tencent/luggage/wxa/d0/k;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h$a;->e:[Z

    .line 35
    .line 36
    iget-object p1, p10, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 37
    .line 38
    invoke-interface {p6}, Lcom/tencent/luggage/wxa/m/m;->b()Lcom/tencent/luggage/wxa/l0/b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p7, p1, p2}, Lcom/tencent/luggage/wxa/d0/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;Lcom/tencent/luggage/wxa/l0/b;)Lcom/tencent/luggage/wxa/d0/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide p2, p10, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    .line 47
    .line 48
    const-wide/high16 p4, -0x8000000000000000L

    .line 49
    .line 50
    cmp-long p2, p2, p4

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/luggage/wxa/d0/c;

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/d0/c;-><init>(Lcom/tencent/luggage/wxa/d0/g;Z)V

    .line 58
    .line 59
    .line 60
    iget-wide p3, p10, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    .line 61
    .line 62
    const-wide/16 p5, 0x0

    .line 63
    .line 64
    invoke-virtual {p2, p5, p6, p3, p4}, Lcom/tencent/luggage/wxa/d0/c;->a(JJ)V

    .line 65
    .line 66
    .line 67
    move-object p1, p2

    .line 68
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->f:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->f:J

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    sub-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public a(JZ)J
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->l:[Lcom/tencent/luggage/wxa/m/r;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/m/h$a;->a(JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(JZ[Z)J
    .locals 13

    move-object v0, p0

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    const/4 v2, 0x0

    move v3, v2

    .line 11
    :goto_0
    iget v4, v1, Lcom/tencent/luggage/wxa/k0/g;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    .line 12
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h$a;->e:[Z

    if-nez p3, :cond_0

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h$a;->q:Lcom/tencent/luggage/wxa/k0/i;

    .line 13
    invoke-virtual {v6, v7, v3}, Lcom/tencent/luggage/wxa/k0/i;->a(Lcom/tencent/luggage/wxa/k0/i;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k0/g;->a()[Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v7

    iget-object v8, v0, Lcom/tencent/luggage/wxa/m/h$a;->e:[Z

    iget-object v9, v0, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    move-object/from16 v10, p4

    move-wide v11, p1

    invoke-interface/range {v6 .. v12}, Lcom/tencent/luggage/wxa/d0/g;->a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJ)J

    move-result-wide v3

    .line 15
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iput-object v6, v0, Lcom/tencent/luggage/wxa/m/h$a;->q:Lcom/tencent/luggage/wxa/k0/i;

    .line 16
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->i:Z

    move v6, v2

    .line 17
    :goto_2
    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    .line 18
    aget-object v7, v7, v6

    if-eqz v7, :cond_3

    .line 19
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v7}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 20
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/m/h$a;->i:Z

    goto :goto_5

    .line 21
    :cond_3
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    invoke-static {v7}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 22
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->o:Lcom/tencent/luggage/wxa/m/m;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/h$a;->l:[Lcom/tencent/luggage/wxa/m/r;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/k0/i;->a:Lcom/tencent/luggage/wxa/d0/o;

    invoke-interface {v2, v5, v6, v1}, Lcom/tencent/luggage/wxa/m/m;->a([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V

    return-wide v3
.end method

.method public a(J)V
    .locals 1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/h$a;->c(J)J

    move-result-wide p1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d0/g;->a(J)Z

    return-void
.end method

.method public a(ZJ)Z
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->c()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h$a;->o:Lcom/tencent/luggage/wxa/m/m;

    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/m/h$a;->c(J)J

    move-result-wide p2

    sub-long/2addr v0, p2

    invoke-interface {v2, v0, v1, p1}, Lcom/tencent/luggage/wxa/m/m;->a(JZ)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h$a;->e()Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/m/h$a;->a(JZ)J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/m/n$b;->a(J)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    return-void
.end method

.method public b(J)Z
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->b()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/h$a;->c(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h$a;->o:Lcom/tencent/luggage/wxa/m/m;

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/m/m;->a(J)Z

    move-result p1

    return p1
.end method

.method public c(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public c()Z
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public d()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->p:Lcom/tencent/luggage/wxa/d0/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    check-cast v1, Lcom/tencent/luggage/wxa/d0/c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/d0/h;->a(Lcom/tencent/luggage/wxa/d0/g;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->p:Lcom/tencent/luggage/wxa/d0/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/d0/h;->a(Lcom/tencent/luggage/wxa/d0/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "ExoPlayerImplInternal"

    const-string/jumbo v2, "Period release failed."

    .line 5
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->n:Lcom/tencent/luggage/wxa/k0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h$a;->m:[Lcom/tencent/luggage/wxa/m/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/d0/g;->g()Lcom/tencent/luggage/wxa/d0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/k0/h;->a([Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;)Lcom/tencent/luggage/wxa/k0/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h$a;->q:Lcom/tencent/luggage/wxa/k0/i;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k0/i;->a(Lcom/tencent/luggage/wxa/k0/i;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method
