.class public final Lcom/tencent/luggage/wxa/w/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/w/s;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/tencent/luggage/wxa/w/n;

.field public final e:Lcom/tencent/luggage/wxa/w/n;

.field public final f:Lcom/tencent/luggage/wxa/w/n;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/q/l;

.field public k:Lcom/tencent/luggage/wxa/w/j$b;

.field public l:Z

.field public m:J

.field public final n:Lcom/tencent/luggage/wxa/n0/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w/s;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->a:Lcom/tencent/luggage/wxa/w/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/w/j;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/w/j;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->n:Lcom/tencent/luggage/wxa/n0/l;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->h:[Z

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/j;->a([Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/j$b;->b()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/j;->g:J

    return-void
.end method

.method public final a(JIIJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 35
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/w/j;->l:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/w/j$b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    .line 37
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    .line 38
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/w/j;->l:Z

    const/4 v3, 0x3

    if-nez v2, :cond_1

    .line 39
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 40
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v2, v2, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v2, v2, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v2, v2, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/n0/j;->c([BII)Lcom/tencent/luggage/wxa/n0/j$b;

    move-result-object v2

    .line 44
    iget-object v4, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    iget-object v5, v4, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v4, v4, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v5, v3, v4}, Lcom/tencent/luggage/wxa/n0/j;->b([BII)Lcom/tencent/luggage/wxa/n0/j$a;

    move-result-object v3

    .line 45
    iget-object v15, v0, Lcom/tencent/luggage/wxa/w/j;->j:Lcom/tencent/luggage/wxa/q/l;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/w/j;->i:Ljava/lang/String;

    iget v9, v2, Lcom/tencent/luggage/wxa/n0/j$b;->b:I

    iget v10, v2, Lcom/tencent/luggage/wxa/n0/j$b;->c:I

    iget v14, v2, Lcom/tencent/luggage/wxa/n0/j$b;->d:F

    const-string/jumbo v5, "video/avc"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v13, -0x1

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-static/range {v4 .. v15}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/w/j;->l:Z

    .line 47
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/w/j$b;->a(Lcom/tencent/luggage/wxa/n0/j$b;)V

    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/w/j$b;->a(Lcom/tencent/luggage/wxa/n0/j$a;)V

    .line 49
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 50
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->b()V

    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 52
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v1, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/n0/j;->c([BII)Lcom/tencent/luggage/wxa/n0/j$b;

    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/w/j$b;->a(Lcom/tencent/luggage/wxa/n0/j$b;)V

    .line 54
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->b()V

    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 56
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v1, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/n0/j;->b([BII)Lcom/tencent/luggage/wxa/n0/j$a;

    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/w/j$b;->a(Lcom/tencent/luggage/wxa/n0/j$a;)V

    .line 58
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 59
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 60
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v1, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/n0/j;->c([BI)I

    move-result v1

    .line 61
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->n:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/w/n;->d:[B

    invoke-virtual {v2, v3, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 62
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->n:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 63
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->a:Lcom/tencent/luggage/wxa/w/s;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/j;->n:Lcom/tencent/luggage/wxa/n0/l;

    move-wide/from16 v3, p5

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/w/s;->a(JLcom/tencent/luggage/wxa/n0/l;)V

    .line 64
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/w/j$b;->a(JI)V

    return-void
.end method

.method public final a(JIJ)V
    .locals 7

    .line 25
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/j$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/w/j$b;->a(JIJ)V

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/j;->m:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 14

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v1

    .line 15
    iget-object v2, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 16
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/w/j;->g:J

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/w/j;->g:J

    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/j;->j:Lcom/tencent/luggage/wxa/q/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/j;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lcom/tencent/luggage/wxa/n0/j;->a([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/w/j;->a([BII)V

    return-void

    .line 20
    :cond_0
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/n0/j;->b([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    .line 21
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/luggage/wxa/w/j;->a([BII)V

    :cond_1
    sub-int v10, v1, p1

    .line 22
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/w/j;->g:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v11, v0

    .line 23
    iget-wide v12, p0, Lcom/tencent/luggage/wxa/w/j;->m:J

    move-object v7, p0

    move-wide v8, v4

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/luggage/wxa/w/j;->a(JIIJ)V

    .line 24
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/w/j;->m:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/w/j;->a(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 4

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->j:Lcom/tencent/luggage/wxa/q/l;

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/w/j$b;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/w/j;->b:Z

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/w/j;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/w/j$b;-><init>(Lcom/tencent/luggage/wxa/q/l;ZZ)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->a:Lcom/tencent/luggage/wxa/w/s;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/w/s;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V

    return-void
.end method

.method public final a([BII)V
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/j$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->d:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->e:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->f:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/j;->k:Lcom/tencent/luggage/wxa/w/j$b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/j$b;->a([BII)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
