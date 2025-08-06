.class public final Lcom/tencent/luggage/wxa/w/j$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/j$b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/q/l;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lcom/tencent/luggage/wxa/n0/m;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lcom/tencent/luggage/wxa/w/j$b$a;

.field public n:Lcom/tencent/luggage/wxa/w/j$b$a;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/w/j$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/w/j$b;->c:Z

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->e:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/w/j$b$a;-><init>(Lcom/tencent/luggage/wxa/w/j$a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->m:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/w/j$b$a;-><init>(Lcom/tencent/luggage/wxa/w/j$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 38
    .line 39
    const/16 p1, 0x80

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->g:[B

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/luggage/wxa/n0/m;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p2, p1, p3, p3}, Lcom/tencent/luggage/wxa/n0/m;-><init>([BII)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/j$b;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 75
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/w/j$b;->r:Z

    .line 76
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->j:J

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/w/j$b;->p:J

    sub-long/2addr v0, v4

    long-to-int v4, v0

    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->a:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w/j$b;->q:J

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    return-void
.end method

.method public a(JI)V
    .locals 4

    .line 64
    iget v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->i:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/j$b;->m:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/w/j$b$a;->a(Lcom/tencent/luggage/wxa/w/j$b$a;Lcom/tencent/luggage/wxa/w/j$b$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->o:Z

    if-eqz v0, :cond_1

    .line 67
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->j:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p3, p1

    .line 68
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/w/j$b;->a(I)V

    .line 69
    :cond_1
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->j:J

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->p:J

    .line 70
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->l:J

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->q:J

    .line 71
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/j$b;->r:Z

    .line 72
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/w/j$b;->o:Z

    .line 73
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->r:Z

    iget p2, p0, Lcom/tencent/luggage/wxa/w/j$b;->i:I

    const/4 p3, 0x5

    if-eq p2, p3, :cond_3

    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/w/j$b;->b:Z

    if-eqz p3, :cond_4

    if-ne p2, v3, :cond_4

    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/j$b$a;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    or-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->r:Z

    return-void
.end method

.method public a(JIJ)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/w/j$b;->i:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/w/j$b;->l:J

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->j:J

    .line 7
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->b:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    if-eq p3, p2, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    if-eq p3, p1, :cond_1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_2

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->m:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/w/j$b;->m:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w/j$b$a;->a()V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/w/j$b;->h:I

    .line 13
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/j$a;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->e:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/luggage/wxa/n0/j$a;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/j$b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->d:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/luggage/wxa/n0/j$b;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public a([BII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 14
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    sub-int v2, p3, v1

    .line 15
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->g:[B

    array-length v4, v3

    iget v5, v0, Lcom/tencent/luggage/wxa/w/j$b;->h:I

    add-int/2addr v5, v2

    const/4 v6, 0x2

    if-ge v4, v5, :cond_1

    mul-int/2addr v5, v6

    .line 16
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->g:[B

    .line 17
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->g:[B

    iget v4, v0, Lcom/tencent/luggage/wxa/w/j$b;->h:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->h:I

    .line 19
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->g:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/n0/m;->a([BII)V

    .line 20
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 21
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v9

    .line 23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 25
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 26
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 27
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v10

    .line 28
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->c:Z

    if-nez v1, :cond_5

    .line 29
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    .line 30
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/w/j$b$a;->a(I)V

    return-void

    .line 31
    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 32
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v12

    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_7

    .line 34
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    return-void

    .line 35
    :cond_7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/n0/j$a;

    .line 36
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->d:Landroid/util/SparseArray;

    iget v5, v1, Lcom/tencent/luggage/wxa/n0/j$a;->b:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/tencent/luggage/wxa/n0/j$b;

    .line 37
    iget-boolean v3, v8, Lcom/tencent/luggage/wxa/n0/j$b;->e:Z

    if-eqz v3, :cond_9

    .line 38
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v3

    if-nez v3, :cond_8

    return-void

    .line 39
    :cond_8
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 40
    :cond_9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    iget v5, v8, Lcom/tencent/luggage/wxa/n0/j$b;->g:I

    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v3

    if-nez v3, :cond_a

    return-void

    .line 41
    :cond_a
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    iget v5, v8, Lcom/tencent/luggage/wxa/n0/j$b;->g:I

    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v11

    .line 42
    iget-boolean v3, v8, Lcom/tencent/luggage/wxa/n0/j$b;->f:Z

    const/4 v5, 0x1

    if-nez v3, :cond_e

    .line 43
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v3

    if-nez v3, :cond_b

    return-void

    .line 44
    :cond_b
    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 45
    iget-object v6, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v6

    if-nez v6, :cond_c

    return-void

    .line 46
    :cond_c
    iget-object v6, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v6

    move v13, v3

    move v14, v5

    move v15, v6

    goto :goto_1

    :cond_d
    move v13, v3

    move v14, v4

    goto :goto_0

    :cond_e
    move v13, v4

    move v14, v13

    :goto_0
    move v15, v14

    .line 47
    :goto_1
    iget v3, v0, Lcom/tencent/luggage/wxa/w/j$b;->i:I

    if-ne v3, v2, :cond_f

    move/from16 v16, v5

    goto :goto_2

    :cond_f
    move/from16 v16, v4

    :goto_2
    if-eqz v16, :cond_11

    .line 48
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v2

    if-nez v2, :cond_10

    return-void

    .line 49
    :cond_10
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v2

    move/from16 v17, v2

    goto :goto_3

    :cond_11
    move/from16 v17, v4

    .line 50
    :goto_3
    iget v2, v8, Lcom/tencent/luggage/wxa/n0/j$b;->h:I

    if-nez v2, :cond_15

    .line 51
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    iget v3, v8, Lcom/tencent/luggage/wxa/n0/j$b;->i:I

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/n0/m;->a(I)Z

    move-result v2

    if-nez v2, :cond_12

    return-void

    .line 52
    :cond_12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    iget v3, v8, Lcom/tencent/luggage/wxa/n0/j$b;->i:I

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v2

    .line 53
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/n0/j$a;->c:Z

    if-eqz v1, :cond_14

    if-nez v13, :cond_14

    .line 54
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    .line 55
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->e()I

    move-result v1

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v20, v4

    goto :goto_5

    :cond_14
    move/from16 v18, v2

    move/from16 v19, v4

    goto :goto_4

    :cond_15
    if-ne v2, v5, :cond_19

    .line 56
    iget-boolean v2, v8, Lcom/tencent/luggage/wxa/n0/j$b;->j:Z

    if-nez v2, :cond_19

    .line 57
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v2

    if-nez v2, :cond_16

    return-void

    .line 58
    :cond_16
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/m;->e()I

    move-result v2

    .line 59
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/n0/j$a;->c:Z

    if-eqz v1, :cond_18

    if-nez v13, :cond_18

    .line 60
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->b()Z

    move-result v1

    if-nez v1, :cond_17

    return-void

    .line 61
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j$b;->f:Lcom/tencent/luggage/wxa/n0/m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/m;->e()I

    move-result v1

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v18, v4

    move/from16 v19, v18

    goto :goto_6

    :cond_18
    move/from16 v20, v2

    move/from16 v18, v4

    move/from16 v19, v18

    move/from16 v21, v19

    goto :goto_6

    :cond_19
    move/from16 v18, v4

    move/from16 v19, v18

    :goto_4
    move/from16 v20, v19

    :goto_5
    move/from16 v21, v20

    .line 62
    :goto_6
    iget-object v7, v0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    invoke-virtual/range {v7 .. v21}, Lcom/tencent/luggage/wxa/w/j$b$a;->a(Lcom/tencent/luggage/wxa/n0/j$b;IIIIZZZZIIIII)V

    .line 63
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->c:Z

    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->o:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j$b;->n:Lcom/tencent/luggage/wxa/w/j$b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/j$b$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
