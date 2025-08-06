.class public final Lcom/tencent/luggage/wxa/u/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;
.implements Lcom/tencent/luggage/wxa/q/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u/g$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/luggage/wxa/q/g;

.field public static final r:I


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/n0/l;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public final d:Lcom/tencent/luggage/wxa/n0/l;

.field public final e:Ljava/util/Stack;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/n0/l;

.field public k:I

.field public l:I

.field public m:Lcom/tencent/luggage/wxa/q/f;

.field public n:[Lcom/tencent/luggage/wxa/u/g$b;

.field public o:J

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u/g;->q:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "qt  "

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/u/g;->r:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/u/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/u/g;->a:I

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    sget-object v0, Lcom/tencent/luggage/wxa/n0/j;->a:[B

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->b:Lcom/tencent/luggage/wxa/n0/l;

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->c:Lcom/tencent/luggage/wxa/n0/l;

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 56
    sget v0, Lcom/tencent/luggage/wxa/u/a;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->E:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->F:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->G:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->H:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->Q:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 3

    const/16 v0, 0x8

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 23
    sget v1, Lcom/tencent/luggage/wxa/u/g;->r:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    sget v1, Lcom/tencent/luggage/wxa/u/g;->r:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 45
    sget v0, Lcom/tencent/luggage/wxa/u/a;->S:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->D:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->T:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->U:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->n0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->o0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->p0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->R:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->q0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->r0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->s0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->t0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->u0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->P:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->b:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->B0:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 2

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u/g;->c(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    move-result p1

    return p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u/g;->b(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 15
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/g;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public a(J)J
    .locals 8

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    array-length v1, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    .line 17
    iget-object v5, v5, Lcom/tencent/luggage/wxa/u/g$b;->b:Lcom/tencent/luggage/wxa/u/m;

    .line 18
    invoke-virtual {v5, p1, p2}, Lcom/tencent/luggage/wxa/u/m;->a(J)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    .line 19
    invoke-virtual {v5, p1, p2}, Lcom/tencent/luggage/wxa/u/m;->b(J)I

    move-result v6

    .line 20
    :cond_0
    iget-object v5, v5, Lcom/tencent/luggage/wxa/u/m;->b:[J

    aget-wide v6, v5, v6

    cmp-long v5, v6, v2

    if-gez v5, :cond_1

    move-wide v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public a(JJ)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/g;->b()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/u/g;->d(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->m:Lcom/tencent/luggage/wxa/q/f;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/u/a$a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v3, Lcom/tencent/luggage/wxa/q/h;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/q/h;-><init>()V

    .line 29
    sget v4, Lcom/tencent/luggage/wxa/u/a;->B0:I

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 30
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/u/g;->p:Z

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/u/a$b;Z)Lcom/tencent/luggage/wxa/a0/a;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/q/h;->a(Lcom/tencent/luggage/wxa/a0/a;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    .line 32
    :goto_1
    iget-object v11, v1, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_9

    .line 33
    iget-object v11, v1, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/luggage/wxa/u/a$a;

    .line 34
    iget v12, v11, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v13, Lcom/tencent/luggage/wxa/u/a;->E:I

    if-eq v12, v13, :cond_2

    goto :goto_3

    .line 35
    :cond_2
    sget v12, Lcom/tencent/luggage/wxa/u/a;->D:I

    invoke-virtual {v1, v12}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v13

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    iget v12, v0, Lcom/tencent/luggage/wxa/u/g;->a:I

    const/4 v5, 0x1

    and-int/2addr v12, v5

    if-eqz v12, :cond_3

    move/from16 v17, v5

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-boolean v12, v0, Lcom/tencent/luggage/wxa/u/g;->p:Z

    move/from16 v18, v12

    move-object v12, v11

    invoke-static/range {v12 .. v18}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/u/a$b;JLcom/tencent/luggage/wxa/p/a;ZZ)Lcom/tencent/luggage/wxa/u/j;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_3

    .line 36
    :cond_4
    sget v13, Lcom/tencent/luggage/wxa/u/a;->F:I

    invoke-virtual {v11, v13}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v11

    sget v13, Lcom/tencent/luggage/wxa/u/a;->G:I

    .line 37
    invoke-virtual {v11, v13}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v11

    sget v13, Lcom/tencent/luggage/wxa/u/a;->H:I

    invoke-virtual {v11, v13}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v11

    .line 38
    invoke-static {v12, v11, v3}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/q/h;)Lcom/tencent/luggage/wxa/u/m;

    move-result-object v11

    .line 39
    iget v13, v11, Lcom/tencent/luggage/wxa/u/m;->a:I

    if-nez v13, :cond_5

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    .line 40
    :cond_5
    new-instance v13, Lcom/tencent/luggage/wxa/u/g$b;

    iget-object v14, v0, Lcom/tencent/luggage/wxa/u/g;->m:Lcom/tencent/luggage/wxa/q/f;

    iget v15, v12, Lcom/tencent/luggage/wxa/u/j;->b:I

    .line 41
    invoke-interface {v14, v10, v15}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v14

    invoke-direct {v13, v12, v11, v14}, Lcom/tencent/luggage/wxa/u/g$b;-><init>(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/m;Lcom/tencent/luggage/wxa/q/l;)V

    .line 42
    iget v14, v11, Lcom/tencent/luggage/wxa/u/m;->d:I

    add-int/lit8 v14, v14, 0x1e

    .line 43
    iget-object v15, v12, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {v15, v14}, Lcom/tencent/luggage/wxa/m/j;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v14

    .line 44
    iget v15, v12, Lcom/tencent/luggage/wxa/u/j;->b:I

    if-ne v15, v5, :cond_7

    .line 45
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q/h;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 46
    iget v5, v3, Lcom/tencent/luggage/wxa/q/h;->a:I

    iget v15, v3, Lcom/tencent/luggage/wxa/q/h;->b:I

    invoke-virtual {v14, v5, v15}, Lcom/tencent/luggage/wxa/m/j;->a(II)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v14

    :cond_6
    if-eqz v4, :cond_7

    .line 47
    invoke-virtual {v14, v4}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/a0/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v14

    .line 48
    :cond_7
    iget-object v5, v13, Lcom/tencent/luggage/wxa/u/g$b;->c:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v5, v14}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 49
    iget-wide v14, v12, Lcom/tencent/luggage/wxa/u/j;->e:J

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 50
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v7, v11, Lcom/tencent/luggage/wxa/u/m;->b:[J

    const/4 v11, 0x0

    aget-wide v12, v7, v11

    cmp-long v7, v12, v8

    if-gez v7, :cond_8

    move-wide v6, v5

    move-wide v8, v12

    goto :goto_4

    :cond_8
    move-wide v6, v5

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    .line 52
    :cond_9
    iput-wide v6, v0, Lcom/tencent/luggage/wxa/u/g;->o:J

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/tencent/luggage/wxa/u/g$b;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/luggage/wxa/u/g$b;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    .line 54
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/g;->m:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    .line 55
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/g;->m:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/i;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 8

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v0, v3, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    .line 5
    :cond_0
    iput v2, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    .line 9
    :cond_1
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v0, v2, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/u/a$a;->Q0:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    .line 17
    :cond_4
    :goto_0
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    add-long/2addr v2, v4

    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    new-instance v0, Lcom/tencent/luggage/wxa/u/a$a;

    iget v4, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/luggage/wxa/u/a$a;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    .line 22
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/u/g;->c(J)V

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/g;->b()V

    goto :goto_3

    .line 24
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/g;->b(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 25
    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    if-ne p1, v2, :cond_7

    move p1, v1

    goto :goto_1

    :cond_7
    move p1, v3

    :goto_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 26
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_8

    move p1, v1

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->j:Lcom/tencent/luggage/wxa/n0/l;

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->d:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget-object p1, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iput v1, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->j:Lcom/tencent/luggage/wxa/n0/l;

    .line 31
    iput v1, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    :goto_3
    return v1

    .line 32
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)Z
    .locals 9

    .line 33
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u/g;->h:J

    iget v2, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 34
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/u/g;->j:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 36
    iget-object p2, v4, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/u/g;->i:I

    long-to-int v0, v0

    invoke-interface {p1, p2, v4, v0}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 37
    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    sget p2, Lcom/tencent/luggage/wxa/u/a;->b:I

    if-ne p1, p2, :cond_0

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/g;->a(Lcom/tencent/luggage/wxa/n0/l;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/u/g;->p:Z

    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/u/a$a;

    new-instance p2, Lcom/tencent/luggage/wxa/u/a$b;

    iget v0, p0, Lcom/tencent/luggage/wxa/u/g;->g:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/g;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/u/a$b;-><init>(ILcom/tencent/luggage/wxa/n0/l;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u/a$a;->a(Lcom/tencent/luggage/wxa/u/a$b;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    :cond_2
    :goto_0
    move p1, v6

    goto :goto_1

    .line 42
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, Lcom/tencent/luggage/wxa/q/j;->a:J

    move p1, v5

    .line 43
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/u/g;->c(J)V

    if-eqz p1, :cond_4

    .line 44
    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    return v5
.end method

.method public final c(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 13

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/g;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    aget-object v0, v1, v0

    .line 14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/g$b;->c:Lcom/tencent/luggage/wxa/q/l;

    .line 15
    iget v2, v0, Lcom/tencent/luggage/wxa/u/g$b;->d:I

    .line 16
    iget-object v3, v0, Lcom/tencent/luggage/wxa/u/g$b;->b:Lcom/tencent/luggage/wxa/u/m;

    iget-object v4, v3, Lcom/tencent/luggage/wxa/u/m;->b:[J

    aget-wide v5, v4, v2

    .line 17
    iget-object v3, v3, Lcom/tencent/luggage/wxa/u/m;->c:[I

    aget v3, v3, v2

    .line 18
    iget-object v4, v0, Lcom/tencent/luggage/wxa/u/g$b;->a:Lcom/tencent/luggage/wxa/u/j;

    iget v4, v4, Lcom/tencent/luggage/wxa/u/j;->g:I

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1

    const-wide/16 v9, 0x8

    add-long/2addr v5, v9

    add-int/lit8 v3, v3, -0x8

    .line 19
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v9

    sub-long v9, v5, v9

    iget v4, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-ltz v4, :cond_6

    const-wide/32 v11, 0x40000

    cmp-long v4, v9, v11

    if-ltz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    long-to-int p2, v9

    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 21
    iget-object p2, v0, Lcom/tencent/luggage/wxa/u/g$b;->a:Lcom/tencent/luggage/wxa/u/j;

    iget p2, p2, Lcom/tencent/luggage/wxa/u/j;->j:I

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/u/g;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 23
    aput-byte v9, v4, v9

    .line 24
    aput-byte v9, v4, v8

    const/4 v5, 0x2

    .line 25
    aput-byte v9, v4, v5

    rsub-int/lit8 v4, p2, 0x4

    .line 26
    :goto_0
    iget v5, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    if-ge v5, v3, :cond_5

    .line 27
    iget v5, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    if-nez v5, :cond_3

    .line 28
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/g;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v5, v4, p2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/g;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5, v9}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 30
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/g;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v5

    iput v5, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    .line 31
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/g;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5, v9}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 32
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/g;->b:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v6, 0x4

    invoke-interface {v1, v5, v6}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 33
    iget v5, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    add-int/2addr v3, v4

    goto :goto_0

    .line 34
    :cond_3
    invoke-interface {v1, p1, v5, v9}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    move-result v5

    .line 35
    iget v6, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    .line 36
    iget v6, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    sub-int/2addr v6, v5

    iput v6, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    goto :goto_0

    .line 37
    :cond_4
    :goto_1
    iget p2, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    if-ge p2, v3, :cond_5

    sub-int p2, v3, p2

    .line 38
    invoke-interface {v1, p1, p2, v9}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    move-result p2

    .line 39
    iget v4, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    add-int/2addr v4, p2

    iput v4, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    .line 40
    iget v4, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    sub-int/2addr v4, p2

    iput v4, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    goto :goto_1

    :cond_5
    move v5, v3

    .line 41
    iget-object p1, v0, Lcom/tencent/luggage/wxa/u/g$b;->b:Lcom/tencent/luggage/wxa/u/m;

    iget-object p2, p1, Lcom/tencent/luggage/wxa/u/m;->e:[J

    aget-wide v3, p2, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/m;->f:[I

    aget p1, p1, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, v3

    move v4, p1

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 42
    iget p1, v0, Lcom/tencent/luggage/wxa/u/g$b;->d:I

    add-int/2addr p1, v8

    iput p1, v0, Lcom/tencent/luggage/wxa/u/g$b;->d:I

    .line 43
    iput v9, p0, Lcom/tencent/luggage/wxa/u/g;->k:I

    .line 44
    iput v9, p0, Lcom/tencent/luggage/wxa/u/g;->l:I

    return v9

    .line 45
    :cond_6
    :goto_2
    iput-wide v5, p2, Lcom/tencent/luggage/wxa/q/j;->a:J

    return v8
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u/g;->o:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 4

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/u/a$a;->Q0:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    .line 4
    iget v2, v0, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v3, Lcom/tencent/luggage/wxa/u/a;->C:I

    if-ne v2, v3, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u/g;->a(Lcom/tencent/luggage/wxa/u/a$a;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/g;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/u/a$a;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/u/a$a;->a(Lcom/tencent/luggage/wxa/u/a$a;)V

    goto :goto_0

    .line 10
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/u/g;->f:I

    if-eq p1, v1, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/g;->b()V

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 7

    const/4 v0, -0x1

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 2
    aget-object v4, v4, v3

    .line 3
    iget v5, v4, Lcom/tencent/luggage/wxa/u/g$b;->d:I

    .line 4
    iget-object v4, v4, Lcom/tencent/luggage/wxa/u/g$b;->b:Lcom/tencent/luggage/wxa/u/m;

    iget v6, v4, Lcom/tencent/luggage/wxa/u/m;->a:I

    if-ne v5, v6, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v4, v4, Lcom/tencent/luggage/wxa/u/m;->b:[J

    aget-wide v5, v4, v5

    cmp-long v4, v5, v1

    if-gez v4, :cond_1

    move v0, v3

    move-wide v1, v5

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final d(J)V
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/g;->n:[Lcom/tencent/luggage/wxa/u/g$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 7
    iget-object v4, v3, Lcom/tencent/luggage/wxa/u/g$b;->b:Lcom/tencent/luggage/wxa/u/m;

    .line 8
    invoke-virtual {v4, p1, p2}, Lcom/tencent/luggage/wxa/u/m;->a(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    .line 9
    invoke-virtual {v4, p1, p2}, Lcom/tencent/luggage/wxa/u/m;->b(J)I

    move-result v5

    .line 10
    :cond_0
    iput v5, v3, Lcom/tencent/luggage/wxa/u/g$b;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
