.class public final Lcom/tencent/luggage/wxa/t/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/t/b$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/q/g;

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public final d:Lcom/tencent/luggage/wxa/q/i;

.field public final e:Lcom/tencent/luggage/wxa/q/h;

.field public f:Lcom/tencent/luggage/wxa/q/f;

.field public g:Lcom/tencent/luggage/wxa/q/l;

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/a0/a;

.field public j:Lcom/tencent/luggage/wxa/t/b$b;

.field public k:J

.field public l:J

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/t/b;->n:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "Xing"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/t/b;->o:I

    .line 16
    .line 17
    const-string/jumbo v0, "Info"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/luggage/wxa/t/b;->p:I

    .line 25
    .line 26
    const-string/jumbo v0, "VBRI"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/luggage/wxa/t/b;->q:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/t/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/t/b;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/t/b;->a:I

    .line 5
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/t/b;->b:J

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/q/i;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/q/i;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/q/h;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/q/h;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->e:Lcom/tencent/luggage/wxa/q/h;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;I)I
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p1

    .line 41
    sget v0, Lcom/tencent/luggage/wxa/t/b;->o:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/tencent/luggage/wxa/t/b;->p:I

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p0

    sget p1, Lcom/tencent/luggage/wxa/t/b;->q:I

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 19

    move-object/from16 v0, p0

    .line 10
    iget v1, v0, Lcom/tencent/luggage/wxa/t/b;->h:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/t/b;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    return v1

    :cond_0
    move-object/from16 v2, p1

    .line 12
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    if-nez v1, :cond_4

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/t/b;->c(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/t/b$b;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q/k;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Lcom/tencent/luggage/wxa/t/b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 15
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/t/b;->b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/t/b$b;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    .line 16
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/t/b;->f:Lcom/tencent/luggage/wxa/q/f;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/t/b;->g:Lcom/tencent/luggage/wxa/q/l;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    iget-object v5, v4, Lcom/tencent/luggage/wxa/q/i;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x1000

    iget v9, v4, Lcom/tencent/luggage/wxa/q/i;->e:I

    iget v10, v4, Lcom/tencent/luggage/wxa/q/i;->d:I

    const/4 v11, -0x1

    iget-object v4, v0, Lcom/tencent/luggage/wxa/t/b;->e:Lcom/tencent/luggage/wxa/q/h;

    iget v12, v4, Lcom/tencent/luggage/wxa/q/h;->a:I

    iget v13, v4, Lcom/tencent/luggage/wxa/q/h;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v4, v0, Lcom/tencent/luggage/wxa/t/b;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/t/b;->i:Lcom/tencent/luggage/wxa/a0/a;

    :goto_1
    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v3 .. v17}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;Lcom/tencent/luggage/wxa/a0/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 18
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/t/b;->e(Lcom/tencent/luggage/wxa/q/e;)I

    move-result v1

    return v1
.end method

.method public a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/t/b;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    const-wide/16 p2, 0x0

    .line 8
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/t/b;->l:J

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->f:Lcom/tencent/luggage/wxa/q/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->f:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/t/b;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;Z)Z
    .locals 12

    if-eqz p2, :cond_0

    const/16 v0, 0x4000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    .line 19
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t/b;->d(Lcom/tencent/luggage/wxa/q/e;)V

    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->b()J

    move-result-wide v3

    long-to-int v1, v3

    if-nez p2, :cond_1

    .line 23
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v1, v2

    move v3, v1

    :goto_1
    move v4, v3

    move v5, v4

    .line 24
    :goto_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v7, 0x1

    if-lez v3, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    const/4 v9, 0x4

    invoke-interface {p1, v6, v2, v9, v8}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    .line 25
    :cond_4
    iget-object v6, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 26
    iget-object v6, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v6

    if-eqz v4, :cond_5

    int-to-long v10, v4

    .line 27
    invoke-static {v6, v10, v11}, Lcom/tencent/luggage/wxa/t/b;->a(IJ)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 28
    :cond_5
    invoke-static {v6}, Lcom/tencent/luggage/wxa/q/i;->a(I)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_a

    :cond_6
    add-int/lit8 v3, v5, 0x1

    if-ne v5, v0, :cond_8

    if-eqz p2, :cond_7

    return v2

    .line 29
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Searched too many bytes."

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz p2, :cond_9

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    add-int v4, v1, v3

    .line 31
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    goto :goto_4

    .line 32
    :cond_9
    invoke-interface {p1, v7}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    :goto_4
    move v4, v2

    move v5, v3

    move v3, v4

    goto :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_b

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/q/i;->a(ILcom/tencent/luggage/wxa/q/i;)Z

    move v4, v6

    goto :goto_7

    :cond_b
    if-ne v3, v9, :cond_d

    :goto_5
    if-eqz p2, :cond_c

    add-int/2addr v1, v5

    .line 34
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    goto :goto_6

    .line 35
    :cond_c
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 36
    :goto_6
    iput v4, p0, Lcom/tencent/luggage/wxa/t/b;->h:I

    return v7

    :cond_d
    :goto_7
    add-int/lit8 v8, v8, -0x4

    .line 37
    invoke-interface {p1, v8}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    goto :goto_2
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/t/b$b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/q/i;->a(ILcom/tencent/luggage/wxa/q/i;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/t/a;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 33
    .line 34
    iget v5, v1, Lcom/tencent/luggage/wxa/q/i;->f:I

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    move-object v2, v0

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/t/a;-><init>(JIJ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/t/b$b;
    .locals 9

    .line 1
    new-instance v1, Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-interface {p1, v0, v6, v2}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/luggage/wxa/q/i;->a:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    and-int/2addr v2, v3

    .line 26
    iget v0, v0, Lcom/tencent/luggage/wxa/q/i;->e:I

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x24

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    const/16 v0, 0x15

    .line 38
    .line 39
    :goto_0
    move v7, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v0, 0xd

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/t/b;->a(Lcom/tencent/luggage/wxa/n0/l;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sget v0, Lcom/tencent/luggage/wxa/t/b;->o:I

    .line 49
    .line 50
    if-eq v8, v0, :cond_5

    .line 51
    .line 52
    sget v0, Lcom/tencent/luggage/wxa/t/b;->p:I

    .line 53
    .line 54
    if-ne v8, v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget v0, Lcom/tencent/luggage/wxa/t/b;->q:I

    .line 58
    .line 59
    if-ne v8, v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/t/c;->a(Lcom/tencent/luggage/wxa/q/i;Lcom/tencent/luggage/wxa/n0/l;JJ)Lcom/tencent/luggage/wxa/t/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 78
    .line 79
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/t/d;->a(Lcom/tencent/luggage/wxa/q/i;Lcom/tencent/luggage/wxa/n0/l;JJ)Lcom/tencent/luggage/wxa/t/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->e:Lcom/tencent/luggage/wxa/q/h;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q/h;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 113
    .line 114
    .line 115
    add-int/lit16 v7, v7, 0x8d

    .line 116
    .line 117
    invoke-interface {p1, v7}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-interface {p1, v1, v6, v2}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->e:Lcom/tencent/luggage/wxa/q/h;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/q/h;->a(I)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 145
    .line 146
    iget v1, v1, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 147
    .line 148
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q/k;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    sget v1, Lcom/tencent/luggage/wxa/t/b;->p:I

    .line 160
    .line 161
    if-ne v8, v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t/b;->b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/t/b$b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v2, v0, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget v4, Lcom/tencent/luggage/wxa/c0/g;->b:I

    .line 24
    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->p()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v4, v2, 0xa

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/luggage/wxa/t/b;->i:Lcom/tencent/luggage/wxa/a0/a;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    new-array v5, v4, [B

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 57
    .line 58
    invoke-static {v6, v0, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v5, v3, v2}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/luggage/wxa/t/b;->a:I

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/luggage/wxa/q/h;->c:Lcom/tencent/luggage/wxa/c0/g$a;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    :goto_1
    new-instance v3, Lcom/tencent/luggage/wxa/c0/g;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/c0/g;-><init>(Lcom/tencent/luggage/wxa/c0/g$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/c0/g;->a([BI)Lcom/tencent/luggage/wxa/a0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/luggage/wxa/t/b;->i:Lcom/tencent/luggage/wxa/a0/a;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t/b;->e:Lcom/tencent/luggage/wxa/q/h;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/q/h;->a(Lcom/tencent/luggage/wxa/a0/a;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    add-int/2addr v1, v4

    .line 97
    goto :goto_0
.end method

.method public final e(Lcom/tencent/luggage/wxa/q/e;)I
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-interface {p1, v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, p0, Lcom/tencent/luggage/wxa/t/b;->h:I

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/t/b;->a(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q/i;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 51
    .line 52
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/q/i;->a(ILcom/tencent/luggage/wxa/q/i;)Z

    .line 53
    .line 54
    .line 55
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-interface {v0, v4, v5}, Lcom/tencent/luggage/wxa/t/b$b;->b(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    .line 77
    .line 78
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/t/b;->b:J

    .line 79
    .line 80
    cmp-long v0, v4, v6

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->j:Lcom/tencent/luggage/wxa/t/b$b;

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    invoke-interface {v0, v4, v5}, Lcom/tencent/luggage/wxa/t/b$b;->b(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    .line 93
    .line 94
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/t/b;->b:J

    .line 95
    .line 96
    sub-long/2addr v8, v4

    .line 97
    add-long/2addr v6, v8

    .line 98
    iput-wide v6, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 103
    .line 104
    iput v0, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lcom/tencent/luggage/wxa/t/b;->h:I

    .line 111
    .line 112
    return v3

    .line 113
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/b;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 114
    .line 115
    iget v4, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 116
    .line 117
    invoke-interface {v0, p1, v4, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v2, :cond_5

    .line 122
    .line 123
    return v2

    .line 124
    :cond_5
    iget v0, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 125
    .line 126
    sub-int/2addr v0, p1

    .line 127
    iput v0, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 128
    .line 129
    if-lez v0, :cond_6

    .line 130
    .line 131
    return v3

    .line 132
    :cond_6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/b;->k:J

    .line 133
    .line 134
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/t/b;->l:J

    .line 135
    .line 136
    const-wide/32 v6, 0xf4240

    .line 137
    .line 138
    .line 139
    mul-long/2addr v4, v6

    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 141
    .line 142
    iget v2, p1, Lcom/tencent/luggage/wxa/q/i;->d:I

    .line 143
    .line 144
    int-to-long v6, v2

    .line 145
    div-long/2addr v4, v6

    .line 146
    add-long v7, v0, v4

    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/luggage/wxa/t/b;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 149
    .line 150
    iget v10, p1, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-interface/range {v6 .. v12}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/b;->l:J

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t/b;->d:Lcom/tencent/luggage/wxa/q/i;

    .line 161
    .line 162
    iget p1, p1, Lcom/tencent/luggage/wxa/q/i;->g:I

    .line 163
    .line 164
    int-to-long v4, p1

    .line 165
    add-long/2addr v0, v4

    .line 166
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t/b;->l:J

    .line 167
    .line 168
    iput v3, p0, Lcom/tencent/luggage/wxa/t/b;->m:I

    .line 169
    .line 170
    return v3
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
