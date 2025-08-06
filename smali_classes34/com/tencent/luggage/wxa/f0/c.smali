.class public Lcom/tencent/luggage/wxa/f0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f0/c$a;,
        Lcom/tencent/luggage/wxa/f0/c$c;,
        Lcom/tencent/luggage/wxa/f0/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/g;

.field public final b:Lcom/tencent/luggage/wxa/l0/g;

.field public final c:Lcom/tencent/luggage/wxa/f0/k;

.field public final d:[Lcom/tencent/luggage/wxa/g0/a$a;

.field public final e:Lcom/tencent/luggage/wxa/g0/e;

.field public final f:Lcom/tencent/luggage/wxa/d0/n;

.field public final g:Ljava/util/List;

.field public h:Z

.field public i:[B

.field public j:Ljava/io/IOException;

.field public k:Lcom/tencent/luggage/wxa/g0/a$a;

.field public l:Z

.field public m:Landroid/net/Uri;

.field public n:[B

.field public o:Ljava/lang/String;

.field public p:[B

.field public q:Lcom/tencent/luggage/wxa/k0/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g0/e;[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/f0/d;Lcom/tencent/luggage/wxa/f0/k;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->d:[Lcom/tencent/luggage/wxa/g0/a$a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f0/c;->c:Lcom/tencent/luggage/wxa/f0/k;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/wxa/f0/c;->g:Ljava/util/List;

    .line 11
    .line 12
    array-length p1, p2

    .line 13
    new-array p1, p1, [Lcom/tencent/luggage/wxa/m/j;

    .line 14
    .line 15
    array-length p4, p2

    .line 16
    new-array p4, p4, [I

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :goto_0
    array-length v0, p2

    .line 20
    if-ge p5, v0, :cond_0

    .line 21
    .line 22
    aget-object v0, p2, p5

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    .line 25
    .line 26
    aput-object v0, p1, p5

    .line 27
    .line 28
    aput p5, p4, p5

    .line 29
    .line 30
    add-int/lit8 p5, p5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x1

    .line 34
    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/f0/d;->a(I)Lcom/tencent/luggage/wxa/l0/g;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/f0/d;->a(I)Lcom/tencent/luggage/wxa/l0/g;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/luggage/wxa/d0/n;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/d0/n;-><init>([Lcom/tencent/luggage/wxa/m/j;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->f:Lcom/tencent/luggage/wxa/d0/n;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/luggage/wxa/f0/c$c;

    .line 55
    .line 56
    invoke-direct {p1, p2, p4}, Lcom/tencent/luggage/wxa/f0/c$c;-><init>(Lcom/tencent/luggage/wxa/d0/n;[I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/f0/c$a;
    .locals 9

    .line 65
    new-instance v8, Lcom/tencent/luggage/wxa/l0/j;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    .line 66
    new-instance p1, Lcom/tencent/luggage/wxa/f0/c$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/c;->b:Lcom/tencent/luggage/wxa/l0/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->d:[Lcom/tencent/luggage/wxa/g0/a$a;

    aget-object p3, v0, p3

    iget-object v3, p3, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/f0/c;->i:[B

    move-object v0, p1

    move-object v2, v8

    move v4, p4

    move-object v5, p5

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/f0/c$a;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;[BLjava/lang/String;)V

    return-object p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->m:Landroid/net/Uri;

    .line 77
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->n:[B

    .line 78
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->o:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->p:[B

    return-void
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;[B)V
    .locals 5

    .line 67
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 69
    :goto_0
    new-instance v1, Ljava/math/BigInteger;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    new-array v1, v2, [B

    .line 70
    array-length v3, v0

    if-le v3, v2, :cond_1

    array-length v3, v0

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_1
    array-length v4, v0

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    array-length v4, v0

    sub-int/2addr v4, v3

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/c;->m:Landroid/net/Uri;

    .line 73
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f0/c;->n:[B

    .line 74
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->o:Ljava/lang/String;

    .line 75
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f0/c;->p:[B

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e0/a;)V
    .locals 2

    .line 53
    instance-of v0, p1, Lcom/tencent/luggage/wxa/f0/c$a;

    if-eqz v0, :cond_0

    .line 54
    check-cast p1, Lcom/tencent/luggage/wxa/f0/c$a;

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/e0/c;->e()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->i:[B

    .line 56
    iget-object v0, p1, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/f0/c$a;->l:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f0/c$a;->g()[B

    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/f0/c;->a(Landroid/net/Uri;Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/f0/f;JLcom/tencent/luggage/wxa/f0/c$b;)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v6, Lcom/tencent/luggage/wxa/f0/c;->f:Lcom/tencent/luggage/wxa/d0/n;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    .line 4
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/d0/n;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    .line 5
    iput-object v2, v6, Lcom/tencent/luggage/wxa/f0/c;->k:Lcom/tencent/luggage/wxa/g0/a$a;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget-boolean v5, v6, Lcom/tencent/luggage/wxa/f0/c;->l:Z

    if-eqz v5, :cond_2

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/e0/a;->g:J

    goto :goto_1

    :cond_2
    iget-wide v7, v0, Lcom/tencent/luggage/wxa/e0/a;->f:J

    :goto_1
    sub-long v7, v7, p2

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 7
    :goto_2
    iget-object v5, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v5, v3, v4}, Lcom/tencent/luggage/wxa/k0/f;->a(J)V

    .line 8
    iget-object v3, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/k0/f;->d()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v4

    .line 9
    :goto_3
    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->d:[Lcom/tencent/luggage/wxa/g0/a$a;

    aget-object v8, v8, v3

    .line 10
    iget-object v9, v6, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v9, v8}, Lcom/tencent/luggage/wxa/g0/e;->b(Lcom/tencent/luggage/wxa/g0/a$a;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 11
    iput-object v8, v11, Lcom/tencent/luggage/wxa/f0/c$b;->c:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 12
    iput-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->k:Lcom/tencent/luggage/wxa/g0/a$a;

    return-void

    .line 13
    :cond_4
    iget-object v9, v6, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v9, v8}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/a$a;)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object v9

    .line 14
    iget-boolean v10, v9, Lcom/tencent/luggage/wxa/g0/b;->k:Z

    iput-boolean v10, v6, Lcom/tencent/luggage/wxa/f0/c;->l:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_5

    goto :goto_5

    .line 15
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/d;->e()I

    move-result v1

    :goto_4
    move v4, v1

    :cond_6
    move-object v1, v8

    goto :goto_7

    :cond_7
    :goto_5
    if-nez v0, :cond_8

    move-wide/from16 v12, p2

    goto :goto_6

    :cond_8
    if-eqz v10, :cond_9

    .line 16
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/e0/a;->g:J

    goto :goto_6

    :cond_9
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/e0/a;->f:J

    .line 17
    :goto_6
    iget-boolean v7, v9, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-nez v7, :cond_a

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/g0/b;->b()J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-ltz v7, :cond_a

    .line 18
    iget v1, v9, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget-object v4, v9, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_4

    .line 19
    :cond_a
    iget-object v7, v9, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    iget-wide v14, v9, Lcom/tencent/luggage/wxa/g0/b;->e:J

    sub-long/2addr v12, v14

    .line 20
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v6, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    .line 21
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/g0/e;->b()Z

    move-result v12

    if-eqz v12, :cond_b

    if-nez v0, :cond_c

    :cond_b
    move v4, v5

    .line 22
    :cond_c
    invoke-static {v7, v10, v5, v4}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/util/List;Ljava/lang/Object;ZZ)I

    move-result v4

    iget v7, v9, Lcom/tencent/luggage/wxa/g0/b;->h:I

    add-int/2addr v4, v7

    if-ge v4, v7, :cond_6

    if-eqz v0, :cond_6

    .line 23
    iget-object v3, v6, Lcom/tencent/luggage/wxa/f0/c;->d:[Lcom/tencent/luggage/wxa/g0/a$a;

    aget-object v3, v3, v1

    .line 24
    iget-object v4, v6, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/a$a;)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object v9

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/d;->e()I

    move-result v4

    move-object/from16 v31, v3

    move v3, v1

    move-object/from16 v1, v31

    .line 26
    :goto_7
    iget v7, v9, Lcom/tencent/luggage/wxa/g0/b;->h:I

    if-ge v4, v7, :cond_d

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/d0/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d0/b;-><init>()V

    iput-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->j:Ljava/io/IOException;

    return-void

    :cond_d
    sub-int v7, v4, v7

    .line 28
    iget-object v8, v9, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lt v7, v8, :cond_f

    .line 29
    iget-boolean v0, v9, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v0, :cond_e

    .line 30
    iput-boolean v5, v11, Lcom/tencent/luggage/wxa/f0/c$b;->b:Z

    goto :goto_8

    .line 31
    :cond_e
    iput-object v1, v11, Lcom/tencent/luggage/wxa/f0/c$b;->c:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 32
    iput-object v1, v6, Lcom/tencent/luggage/wxa/f0/c;->k:Lcom/tencent/luggage/wxa/g0/a$a;

    :goto_8
    return-void

    .line 33
    :cond_f
    iget-object v5, v9, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/g0/b$a;

    .line 34
    iget-boolean v7, v5, Lcom/tencent/luggage/wxa/g0/b$a;->e:Z

    if-eqz v7, :cond_11

    .line 35
    iget-object v7, v9, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/tencent/luggage/wxa/g0/b$a;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/n0/u;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 36
    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->m:Landroid/net/Uri;

    invoke-virtual {v7, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 37
    iget-object v2, v5, Lcom/tencent/luggage/wxa/g0/b$a;->g:Ljava/lang/String;

    iget-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    .line 38
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k0/f;->f()I

    move-result v4

    iget-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k0/f;->b()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v1, v7

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f0/c;->a(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/f0/c$a;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/c$b;->a:Lcom/tencent/luggage/wxa/e0/a;

    return-void

    .line 40
    :cond_10
    iget-object v3, v5, Lcom/tencent/luggage/wxa/g0/b$a;->g:Ljava/lang/String;

    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->o:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 41
    iget-object v3, v5, Lcom/tencent/luggage/wxa/g0/b$a;->g:Ljava/lang/String;

    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->n:[B

    invoke-virtual {v6, v7, v3, v8}, Lcom/tencent/luggage/wxa/f0/c;->a(Landroid/net/Uri;Ljava/lang/String;[B)V

    goto :goto_9

    .line 42
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/f0/c;->a()V

    .line 43
    :cond_12
    :goto_9
    iget-object v3, v9, Lcom/tencent/luggage/wxa/g0/b;->n:Lcom/tencent/luggage/wxa/g0/b$a;

    if-eqz v3, :cond_13

    .line 44
    iget-object v2, v9, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/tencent/luggage/wxa/g0/b$a;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/tencent/luggage/wxa/n0/u;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 45
    new-instance v2, Lcom/tencent/luggage/wxa/l0/j;

    iget-wide v14, v3, Lcom/tencent/luggage/wxa/g0/b$a;->h:J

    iget-wide v7, v3, Lcom/tencent/luggage/wxa/g0/b$a;->i:J

    const/16 v18, 0x0

    move-object v12, v2

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    :cond_13
    move-object v10, v2

    .line 46
    iget-wide v2, v9, Lcom/tencent/luggage/wxa/g0/b;->e:J

    iget-wide v7, v5, Lcom/tencent/luggage/wxa/g0/b$a;->d:J

    add-long/2addr v2, v7

    move-wide v15, v2

    .line 47
    iget v7, v9, Lcom/tencent/luggage/wxa/g0/b;->g:I

    iget v8, v5, Lcom/tencent/luggage/wxa/g0/b$a;->c:I

    add-int/2addr v7, v8

    move/from16 v20, v7

    .line 48
    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->c:Lcom/tencent/luggage/wxa/f0/k;

    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/f0/k;->a(I)Lcom/tencent/luggage/wxa/n0/s;

    move-result-object v22

    .line 49
    iget-object v7, v9, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/tencent/luggage/wxa/g0/b$a;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/n0/u;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    .line 50
    new-instance v23, Lcom/tencent/luggage/wxa/l0/j;

    move-object/from16 v9, v23

    iget-wide v7, v5, Lcom/tencent/luggage/wxa/g0/b$a;->h:J

    iget-wide v12, v5, Lcom/tencent/luggage/wxa/g0/b$a;->i:J

    const/16 v29, 0x0

    move-wide/from16 v25, v7

    move-wide/from16 v27, v12

    invoke-direct/range {v23 .. v29}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 51
    new-instance v14, Lcom/tencent/luggage/wxa/f0/f;

    move-object v7, v14

    iget-object v8, v6, Lcom/tencent/luggage/wxa/f0/c;->a:Lcom/tencent/luggage/wxa/l0/g;

    iget-object v12, v6, Lcom/tencent/luggage/wxa/f0/c;->g:Ljava/util/List;

    iget-object v13, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    .line 52
    invoke-interface {v13}, Lcom/tencent/luggage/wxa/k0/f;->f()I

    move-result v13

    iget-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k0/f;->b()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v14

    move-object v14, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    iget-wide v7, v5, Lcom/tencent/luggage/wxa/g0/b$a;->b:J

    add-long v17, v2, v7

    iget-boolean v0, v6, Lcom/tencent/luggage/wxa/f0/c;->h:Z

    move/from16 v21, v0

    iget-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->n:[B

    move-object/from16 v24, v0

    iget-object v0, v6, Lcom/tencent/luggage/wxa/f0/c;->p:[B

    move-object/from16 v25, v0

    move-object v0, v11

    move-object v11, v1

    move/from16 v19, v4

    move-object/from16 v23, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v25}, Lcom/tencent/luggage/wxa/f0/f;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/g0/a$a;Ljava/util/List;ILjava/lang/Object;JJIIZLcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/f0/f;[B[B)V

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/tencent/luggage/wxa/f0/c$b;->a:Lcom/tencent/luggage/wxa/e0/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/a$a;J)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->f:Lcom/tencent/luggage/wxa/d0/n;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/n;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/k0/f;->c(I)I

    move-result p1

    if-eq p1, v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k0/f;->a(IJ)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f0/c;->h:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e0/a;ZLjava/io/IOException;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->f:Lcom/tencent/luggage/wxa/d0/n;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/n;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/k0/f;->c(I)I

    move-result p1

    .line 61
    invoke-static {p2, p1, p3}, Lcom/tencent/luggage/wxa/e0/b;->a(Lcom/tencent/luggage/wxa/k0/f;ILjava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/d0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->f:Lcom/tencent/luggage/wxa/d0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/k0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->q:Lcom/tencent/luggage/wxa/k0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->j:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->k:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/c;->e:Lcom/tencent/luggage/wxa/g0/e;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g0/e;->d(Lcom/tencent/luggage/wxa/g0/a$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    throw v0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c;->j:Ljava/io/IOException;

    .line 3
    .line 4
    return-void
.end method
