.class public final Lcom/tencent/luggage/wxa/d0/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d0/j$a;,
        Lcom/tencent/luggage/wxa/d0/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/b;

.field public final b:I

.field public final c:Lcom/tencent/luggage/wxa/d0/i;

.field public final d:Lcom/tencent/luggage/wxa/d0/i$a;

.field public final e:Lcom/tencent/luggage/wxa/n0/l;

.field public f:Lcom/tencent/luggage/wxa/d0/j$a;

.field public g:Lcom/tencent/luggage/wxa/d0/j$a;

.field public h:Lcom/tencent/luggage/wxa/d0/j$a;

.field public i:Lcom/tencent/luggage/wxa/m/j;

.field public j:Z

.field public k:Lcom/tencent/luggage/wxa/m/j;

.field public l:J

.field public m:J

.field public n:Z

.field public o:Lcom/tencent/luggage/wxa/d0/j$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->a:Lcom/tencent/luggage/wxa/l0/b;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/b;->c()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/d0/j;->b:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/d0/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d0/i;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/d0/i$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d0/i$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->d:Lcom/tencent/luggage/wxa/d0/i$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/d0/j$a;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/d0/j$a;-><init>(JI)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;J)Lcom/tencent/luggage/wxa/m/j;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 97
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/j;->L:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    add-long/2addr v0, p1

    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/m/j;->a(J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;ZZJ)I
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/j;->i:Lcom/tencent/luggage/wxa/m/j;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/d0/j;->d:Lcom/tencent/luggage/wxa/d0/i$a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/d0/i;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;ZZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/i$a;)I

    move-result p3

    const/4 p4, -0x5

    if-eq p3, p4, :cond_5

    const/4 p1, -0x4

    if-eq p3, p1, :cond_1

    const/4 p1, -0x3

    if-ne p3, p1, :cond_0

    return p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    move-result p3

    if-nez p3, :cond_4

    .line 13
    iget-wide p3, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    cmp-long p3, p3, p5

    if-gez p3, :cond_2

    const/high16 p3, -0x80000000

    .line 14
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/o/a;->a(I)V

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o/d;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 16
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d0/j;->d:Lcom/tencent/luggage/wxa/d0/i$a;

    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/o/d;Lcom/tencent/luggage/wxa/d0/i$a;)V

    .line 17
    :cond_3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d0/j;->d:Lcom/tencent/luggage/wxa/d0/i$a;

    iget p3, p3, Lcom/tencent/luggage/wxa/d0/i$a;->a:I

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/o/d;->e(I)V

    .line 18
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d0/j;->d:Lcom/tencent/luggage/wxa/d0/i$a;

    iget-wide p4, p3, Lcom/tencent/luggage/wxa/d0/i$a;->b:J

    iget-object p2, p2, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    iget p3, p3, Lcom/tencent/luggage/wxa/d0/i$a;->a:I

    invoke-virtual {p0, p4, p5, p2, p3}, Lcom/tencent/luggage/wxa/d0/j;->a(JLjava/nio/ByteBuffer;I)V

    :cond_4
    return p1

    .line 19
    :cond_5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->i:Lcom/tencent/luggage/wxa/m/j;

    return p4
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;IZ)I
    .locals 4

    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/d0/j;->b(I)I

    move-result p2

    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    .line 71
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/d0/j$a;->a(J)I

    move-result v0

    .line 72
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/q/e;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    .line 73
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 74
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/j;->a(I)V

    return p1
.end method

.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 94
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 96
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d0/j$a;->e:Lcom/tencent/luggage/wxa/d0/j$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 61
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d0/j$a;->e:Lcom/tencent/luggage/wxa/d0/j$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(JIIILcom/tencent/luggage/wxa/q/l$a;)V
    .locals 12

    move-object v0, p0

    move-wide v1, p1

    .line 80
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/d0/j;->j:Z

    if-eqz v3, :cond_0

    .line 81
    iget-object v3, v0, Lcom/tencent/luggage/wxa/d0/j;->k:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 82
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/d0/j;->n:Z

    if-eqz v3, :cond_3

    and-int/lit8 v3, p3, 0x1

    if-eqz v3, :cond_2

    .line 83
    iget-object v3, v0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v3, p1, p2}, Lcom/tencent/luggage/wxa/d0/i;->a(J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 84
    iput-boolean v3, v0, Lcom/tencent/luggage/wxa/d0/j;->n:Z

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 85
    :cond_3
    :goto_1
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/d0/j;->l:J

    add-long v5, v1, v3

    .line 86
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    move/from16 v3, p4

    int-to-long v7, v3

    sub-long/2addr v1, v7

    move/from16 v4, p5

    int-to-long v7, v4

    sub-long v8, v1, v7

    .line 87
    iget-object v4, v0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    move v7, p3

    move/from16 v10, p4

    move-object/from16 v11, p6

    invoke-virtual/range {v4 .. v11}, Lcom/tencent/luggage/wxa/d0/i;->a(JIJILcom/tencent/luggage/wxa/q/l$a;)V

    return-void
.end method

.method public final a(JLjava/nio/ByteBuffer;I)V
    .locals 3

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d0/j;->a(J)V

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    .line 51
    iget-object v2, v2, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/d0/j$a;->a(J)I

    move-result v1

    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    .line 53
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d0/j$a;->e:Lcom/tencent/luggage/wxa/d0/j$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(J[BI)V
    .locals 5

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d0/j;->a(J)V

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-object v3, v2, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    .line 57
    iget-object v3, v3, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/d0/j$a;->a(J)I

    move-result v2

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v2, v1, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    .line 59
    iget-object v1, v1, Lcom/tencent/luggage/wxa/d0/j$a;->e:Lcom/tencent/luggage/wxa/d0/j$a;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/j$a;)V
    .locals 6

    .line 88
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/d0/j$a;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->c:Z

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/d0/j$a;->a:J

    iget-wide v4, p1, Lcom/tencent/luggage/wxa/d0/j$a;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, p0, Lcom/tencent/luggage/wxa/d0/j;->b:I

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    .line 90
    new-array v0, v1, [Lcom/tencent/luggage/wxa/l0/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 91
    iget-object v3, p1, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    aput-object v3, v0, v2

    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j$a;->a()Lcom/tencent/luggage/wxa/d0/j$a;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->a:Lcom/tencent/luggage/wxa/l0/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/l0/b;->a([Lcom/tencent/luggage/wxa/l0/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/j$b;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->o:Lcom/tencent/luggage/wxa/d0/j$b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/j;->l:J

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/m/j;J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/d0/i;->a(Lcom/tencent/luggage/wxa/m/j;)Z

    move-result v1

    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->k:Lcom/tencent/luggage/wxa/m/j;

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/j;->j:Z

    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->o:Lcom/tencent/luggage/wxa/d0/j$b;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/d0/j$b;->a(Lcom/tencent/luggage/wxa/m/j;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/d0/j;->b(I)I

    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    .line 77
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/d0/j$a;->a(J)I

    move-result v1

    .line 78
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    sub-int/2addr p2, v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d0/j;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/o/d;Lcom/tencent/luggage/wxa/d0/i$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 20
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/d0/i$a;->b:J

    .line 21
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 22
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/d0/j;->a(J[BI)V

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    .line 23
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v7, 0x0

    aget-byte v5, v5, v7

    and-int/lit16 v8, v5, 0x80

    if-eqz v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v5, v5, 0x7f

    .line 24
    iget-object v9, v1, Lcom/tencent/luggage/wxa/o/d;->b:Lcom/tencent/luggage/wxa/o/b;

    iget-object v10, v9, Lcom/tencent/luggage/wxa/o/b;->a:[B

    if-nez v10, :cond_1

    const/16 v10, 0x10

    new-array v10, v10, [B

    .line 25
    iput-object v10, v9, Lcom/tencent/luggage/wxa/o/b;->a:[B

    .line 26
    :cond_1
    iget-object v9, v9, Lcom/tencent/luggage/wxa/o/b;->a:[B

    invoke-virtual {v0, v3, v4, v9, v5}, Lcom/tencent/luggage/wxa/d0/j;->a(J[BI)V

    int-to-long v9, v5

    add-long/2addr v3, v9

    if-eqz v8, :cond_2

    .line 27
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 28
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/d0/j;->a(J[BI)V

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    .line 29
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v6

    :cond_2
    move v10, v6

    .line 30
    iget-object v5, v1, Lcom/tencent/luggage/wxa/o/d;->b:Lcom/tencent/luggage/wxa/o/b;

    iget-object v6, v5, Lcom/tencent/luggage/wxa/o/b;->d:[I

    if-eqz v6, :cond_3

    .line 31
    array-length v9, v6

    if-ge v9, v10, :cond_4

    .line 32
    :cond_3
    new-array v6, v10, [I

    :cond_4
    move-object v11, v6

    .line 33
    iget-object v5, v5, Lcom/tencent/luggage/wxa/o/b;->e:[I

    if-eqz v5, :cond_5

    .line 34
    array-length v6, v5

    if-ge v6, v10, :cond_6

    .line 35
    :cond_5
    new-array v5, v10, [I

    :cond_6
    move-object v12, v5

    if-eqz v8, :cond_7

    mul-int/lit8 v5, v10, 0x6

    .line 36
    iget-object v6, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 37
    iget-object v6, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {v0, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/d0/j;->a(J[BI)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 38
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    :goto_1
    if-ge v7, v10, :cond_8

    .line 39
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v5

    aput v5, v11, v7

    .line 40
    iget-object v5, v0, Lcom/tencent/luggage/wxa/d0/j;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v5

    aput v5, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 41
    :cond_7
    aput v7, v11, v7

    .line 42
    iget v5, v2, Lcom/tencent/luggage/wxa/d0/i$a;->a:I

    iget-wide v8, v2, Lcom/tencent/luggage/wxa/d0/i$a;->b:J

    sub-long v8, v3, v8

    long-to-int v6, v8

    sub-int/2addr v5, v6

    aput v5, v12, v7

    .line 43
    :cond_8
    iget-object v5, v2, Lcom/tencent/luggage/wxa/d0/i$a;->c:Lcom/tencent/luggage/wxa/q/l$a;

    .line 44
    iget-object v9, v1, Lcom/tencent/luggage/wxa/o/d;->b:Lcom/tencent/luggage/wxa/o/b;

    iget-object v13, v5, Lcom/tencent/luggage/wxa/q/l$a;->b:[B

    iget-object v14, v9, Lcom/tencent/luggage/wxa/o/b;->a:[B

    iget v15, v5, Lcom/tencent/luggage/wxa/q/l$a;->a:I

    iget v1, v5, Lcom/tencent/luggage/wxa/q/l$a;->c:I

    iget v5, v5, Lcom/tencent/luggage/wxa/q/l$a;->d:I

    move/from16 v16, v1

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, Lcom/tencent/luggage/wxa/o/b;->a(I[I[I[B[BIII)V

    .line 45
    iget-wide v5, v2, Lcom/tencent/luggage/wxa/d0/i$a;->b:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    int-to-long v3, v1

    add-long/2addr v5, v3

    .line 46
    iput-wide v5, v2, Lcom/tencent/luggage/wxa/d0/i$a;->b:J

    .line 47
    iget v3, v2, Lcom/tencent/luggage/wxa/d0/i$a;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/tencent/luggage/wxa/d0/i$a;->a:I

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/i;->a(Z)V

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/d0/j$a;)V

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/d0/j$a;

    iget v0, p0, Lcom/tencent/luggage/wxa/d0/j;->b:I

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/d0/j$a;-><init>(JI)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 6
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->a:Lcom/tencent/luggage/wxa/l0/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/b;->b()V

    return-void
.end method

.method public a(JZZ)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/d0/i;->a(JZZ)Z

    move-result p1

    return p1
.end method

.method public final b(I)I
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->c:Z

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->a:Lcom/tencent/luggage/wxa/l0/b;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l0/b;->a()Lcom/tencent/luggage/wxa/l0/a;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/d0/j$a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v3, v3, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    iget v5, p0, Lcom/tencent/luggage/wxa/d0/j;->b:I

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/d0/j$a;-><init>(JI)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/d0/j$a;->a(Lcom/tencent/luggage/wxa/l0/a;Lcom/tencent/luggage/wxa/d0/j$a;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->h:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/j;->m:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/d0/j;->b(J)V

    return-void
.end method

.method public final b(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/j;->a:Lcom/tencent/luggage/wxa/l0/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/d0/j$a;->d:Lcom/tencent/luggage/wxa/l0/a;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/l0/b;->a(Lcom/tencent/luggage/wxa/l0/a;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/j$a;->a()Lcom/tencent/luggage/wxa/d0/j$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    iget-wide p1, p1, Lcom/tencent/luggage/wxa/d0/j$a;->a:J

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/j$a;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    :cond_2
    return-void
.end method

.method public b(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/d0/i;->b(JZZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d0/j;->b(J)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/d0/j;->b(J)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/i;->e(I)V

    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Lcom/tencent/luggage/wxa/m/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d0/j;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->c:Lcom/tencent/luggage/wxa/d0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/i;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->f:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/j;->g:Lcom/tencent/luggage/wxa/d0/j$a;

    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/j;->n:Z

    .line 3
    .line 4
    return-void
.end method
