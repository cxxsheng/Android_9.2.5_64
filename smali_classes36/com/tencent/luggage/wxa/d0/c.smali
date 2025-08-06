.class public final Lcom/tencent/luggage/wxa/d0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/g;
.implements Lcom/tencent/luggage/wxa/d0/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d0/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/d0/g;

.field public b:Lcom/tencent/luggage/wxa/d0/g$a;

.field public c:J

.field public d:J

.field public e:[Lcom/tencent/luggage/wxa/d0/c$a;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/g;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Lcom/tencent/luggage/wxa/d0/c$a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a([Lcom/tencent/luggage/wxa/k0/f;)Z
    .locals 4

    .line 25
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/k0/f;->e()Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJ)J
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    .line 6
    array-length v0, v9

    new-array v0, v0, [Lcom/tencent/luggage/wxa/d0/c$a;

    iput-object v0, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    .line 7
    array-length v0, v9

    new-array v10, v0, [Lcom/tencent/luggage/wxa/d0/k;

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    array-length v2, v9

    const/4 v11, 0x0

    if-ge v1, v2, :cond_1

    .line 9
    iget-object v2, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    aget-object v3, v9, v1

    check-cast v3, Lcom/tencent/luggage/wxa/d0/c$a;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 10
    invoke-static {v3}, Lcom/tencent/luggage/wxa/d0/c$a;->a(Lcom/tencent/luggage/wxa/d0/c$a;)Lcom/tencent/luggage/wxa/d0/k;

    move-result-object v11

    :cond_0
    aput-object v11, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, v8, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-wide v2, v8, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long v6, p5, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object/from16 v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/d0/g;->a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJ)J

    move-result-wide v12

    .line 12
    iget-boolean v1, v8, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 13
    iget-wide v3, v8, Lcom/tencent/luggage/wxa/d0/c;->c:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/d0/c;->a([Lcom/tencent/luggage/wxa/k0/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, v8, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    .line 14
    :cond_3
    iget-wide v3, v8, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long v5, p5, v3

    cmp-long v1, v12, v5

    if-eqz v1, :cond_5

    cmp-long v1, v12, v3

    if-ltz v1, :cond_4

    iget-wide v3, v8, Lcom/tencent/luggage/wxa/d0/c;->d:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    cmp-long v1, v12, v3

    if-gtz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :cond_5
    :goto_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    move v14, v0

    .line 15
    :goto_3
    array-length v0, v9

    if-ge v14, v0, :cond_9

    .line 16
    aget-object v0, v10, v14

    if-nez v0, :cond_6

    .line 17
    iget-object v0, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    aput-object v11, v0, v14

    goto :goto_4

    .line 18
    :cond_6
    aget-object v0, v9, v14

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    aget-object v0, v0, v14

    invoke-static {v0}, Lcom/tencent/luggage/wxa/d0/c$a;->a(Lcom/tencent/luggage/wxa/d0/c$a;)Lcom/tencent/luggage/wxa/d0/k;

    move-result-object v0

    aget-object v1, v10, v14

    if-eq v0, v1, :cond_8

    .line 19
    :cond_7
    iget-object v15, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    new-instance v16, Lcom/tencent/luggage/wxa/d0/c$a;

    aget-object v2, v10, v14

    iget-wide v3, v8, Lcom/tencent/luggage/wxa/d0/c;->c:J

    iget-wide v5, v8, Lcom/tencent/luggage/wxa/d0/c;->d:J

    iget-boolean v7, v8, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/d0/c$a;-><init>(Lcom/tencent/luggage/wxa/d0/g;Lcom/tencent/luggage/wxa/d0/k;JJZ)V

    aput-object v16, v15, v14

    .line 20
    :cond_8
    :goto_4
    iget-object v0, v8, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    aget-object v0, v0, v14

    aput-object v0, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 21
    :cond_9
    iget-wide v0, v8, Lcom/tencent/luggage/wxa/d0/c;->c:J

    sub-long/2addr v12, v0

    return-wide v12
.end method

.method public a(JJ)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    .line 3
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g$a;J)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->b:Lcom/tencent/luggage/wxa/d0/g$a;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long/2addr v0, p2

    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/luggage/wxa/d0/g;->a(Lcom/tencent/luggage/wxa/d0/g$a;J)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 4

    .line 23
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->b:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/d0/g$a;->a(Lcom/tencent/luggage/wxa/d0/g;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/d0/l;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/d0/g;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/c;->b(Lcom/tencent/luggage/wxa/d0/g;)V

    return-void
.end method

.method public a(J)Z
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d0/g;->a(J)Z

    move-result p1

    return p1
.end method

.method public b()J
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 7
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public b(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/c$a;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long/2addr v3, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/luggage/wxa/d0/g;->b(J)J

    move-result-wide v0

    .line 4
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long/2addr p1, v3

    cmp-long p1, v0, p1

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-ltz p1, :cond_3

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2

    cmp-long p1, v0, p1

    if-gtz p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 5
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public b(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/c;->b:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    return-void
.end method

.method public c()J
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    add-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d0/g;->c(J)V

    return-void
.end method

.method public d()J
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->e:[Lcom/tencent/luggage/wxa/d0/c$a;

    .line 12
    .line 13
    array-length v4, v0

    .line 14
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v4, :cond_1

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/d0/c$a;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/d0/c;->f:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/c;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    :goto_1
    return-wide v3

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v0, v4, v1

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    return-wide v1

    .line 52
    :cond_4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    .line 53
    .line 54
    cmp-long v0, v4, v0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-ltz v0, :cond_5

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move v0, v3

    .line 62
    :goto_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 63
    .line 64
    .line 65
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/d0/c;->d:J

    .line 66
    .line 67
    const-wide/high16 v8, -0x8000000000000000L

    .line 68
    .line 69
    cmp-long v0, v6, v8

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    cmp-long v0, v4, v6

    .line 74
    .line 75
    if-gtz v0, :cond_7

    .line 76
    .line 77
    :cond_6
    move v3, v1

    .line 78
    :cond_7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/c;->c:J

    .line 82
    .line 83
    sub-long/2addr v4, v0

    .line 84
    return-wide v4
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/d0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->g()Lcom/tencent/luggage/wxa/d0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
