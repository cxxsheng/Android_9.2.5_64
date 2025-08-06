.class public final Lcom/tencent/luggage/wxa/f0/f;
.super Lcom/tencent/luggage/wxa/e0/d;
.source "P"


# static fields
.field public static final G:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Lcom/tencent/luggage/wxa/f0/j;

.field public volatile E:Z

.field public volatile F:Z

.field public final j:I

.field public final k:I

.field public final l:Lcom/tencent/luggage/wxa/g0/a$a;

.field public final m:Lcom/tencent/luggage/wxa/l0/g;

.field public final n:Lcom/tencent/luggage/wxa/l0/j;

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/tencent/luggage/wxa/n0/s;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/tencent/luggage/wxa/q/d;

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/util/List;

.field public final w:Z

.field public final x:Lcom/tencent/luggage/wxa/c0/g;

.field public final y:Lcom/tencent/luggage/wxa/n0/l;

.field public z:Lcom/tencent/luggage/wxa/q/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/f0/f;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/g0/a$a;Ljava/util/List;ILjava/lang/Object;JJIIZLcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/f0/f;[B[B)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move/from16 v14, p13

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    .line 1
    invoke-static {v12, v0, v1}, Lcom/tencent/luggage/wxa/f0/f;->a(Lcom/tencent/luggage/wxa/l0/g;[B[B)Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v1

    iget-object v3, v13, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move/from16 v10, p12

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/e0/d;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJI)V

    .line 2
    iput v14, v11, Lcom/tencent/luggage/wxa/f0/f;->k:I

    move-object/from16 v0, p3

    .line 3
    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->n:Lcom/tencent/luggage/wxa/l0/j;

    .line 4
    iput-object v13, v11, Lcom/tencent/luggage/wxa/f0/f;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    move-object/from16 v0, p5

    .line 5
    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->v:Ljava/util/List;

    move/from16 v0, p14

    .line 6
    iput-boolean v0, v11, Lcom/tencent/luggage/wxa/f0/f;->p:Z

    move-object/from16 v0, p15

    .line 7
    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 8
    iget-object v0, v11, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    instance-of v0, v0, Lcom/tencent/luggage/wxa/f0/a;

    iput-boolean v0, v11, Lcom/tencent/luggage/wxa/f0/f;->o:Z

    move-object/from16 v0, p2

    .line 9
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    const-string/jumbo v1, ".aac"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string/jumbo v1, ".ac3"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, ".ec3"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, ".mp3"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iput-boolean v0, v11, Lcom/tencent/luggage/wxa/f0/f;->w:Z

    if-eqz v15, :cond_5

    .line 14
    iget-object v0, v15, Lcom/tencent/luggage/wxa/f0/f;->x:Lcom/tencent/luggage/wxa/c0/g;

    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->x:Lcom/tencent/luggage/wxa/c0/g;

    .line 15
    iget-object v0, v15, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    .line 16
    iget-object v0, v15, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->s:Lcom/tencent/luggage/wxa/q/d;

    .line 17
    iget-object v0, v15, Lcom/tencent/luggage/wxa/f0/f;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    if-eq v0, v13, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, v11, Lcom/tencent/luggage/wxa/f0/f;->t:Z

    .line 18
    iget v1, v15, Lcom/tencent/luggage/wxa/f0/f;->k:I

    if-ne v1, v14, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    iput-boolean v2, v11, Lcom/tencent/luggage/wxa/f0/f;->u:Z

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 19
    new-instance v4, Lcom/tencent/luggage/wxa/c0/g;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/c0/g;-><init>()V

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    iput-object v4, v11, Lcom/tencent/luggage/wxa/f0/f;->x:Lcom/tencent/luggage/wxa/c0/g;

    if-eqz v0, :cond_7

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iput-object v0, v11, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    .line 21
    iput-object v1, v11, Lcom/tencent/luggage/wxa/f0/f;->s:Lcom/tencent/luggage/wxa/q/d;

    .line 22
    iput-boolean v2, v11, Lcom/tencent/luggage/wxa/f0/f;->t:Z

    .line 23
    iput-boolean v3, v11, Lcom/tencent/luggage/wxa/f0/f;->u:Z

    .line 24
    :goto_5
    iput-object v12, v11, Lcom/tencent/luggage/wxa/f0/f;->m:Lcom/tencent/luggage/wxa/l0/g;

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/f0/f;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v11, Lcom/tencent/luggage/wxa/f0/f;->j:I

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/l0/g;[B[B)Lcom/tencent/luggage/wxa/l0/g;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/f0/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/f0/a;-><init>(Lcom/tencent/luggage/wxa/l0/g;[B[B)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/q/e;)J
    .locals 9

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    move-result v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    return-wide v4

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    move-result v0

    .line 8
    sget v6, Lcom/tencent/luggage/wxa/c0/g;->b:I

    if-eq v0, v6, :cond_1

    return-wide v4

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->p()I

    move-result v0

    add-int/lit8 v6, v0, 0xa

    .line 11
    iget-object v7, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    move-result v7

    if-le v6, v7, :cond_2

    .line 12
    iget-object v7, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v8, v7, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 13
    invoke-virtual {v7, v6}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 14
    iget-object v6, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v8, v1, v6, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    :cond_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v6, v2, v0, v3}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    move-result p1

    if-nez p1, :cond_3

    return-wide v4

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/f;->x:Lcom/tencent/luggage/wxa/c0/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/c0/g;->a([BI)Lcom/tencent/luggage/wxa/a0/a;

    move-result-object p1

    if-nez p1, :cond_4

    return-wide v4

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a0/a;->a()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/a0/a;->a(I)Lcom/tencent/luggage/wxa/a0/a$b;

    move-result-object v3

    .line 19
    instance-of v6, v3, Lcom/tencent/luggage/wxa/c0/i;

    if-eqz v6, :cond_5

    .line 20
    check-cast v3, Lcom/tencent/luggage/wxa/c0/i;

    .line 21
    iget-object v6, v3, Lcom/tencent/luggage/wxa/c0/i;->b:Ljava/lang/String;

    const-string/jumbo v7, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 22
    iget-object p1, v3, Lcom/tencent/luggage/wxa/c0/i;->c:[B

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v2, 0x8

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/f;->y:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    move-result-wide v0

    return-wide v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-wide v4
.end method

.method public final a(J)Lcom/tencent/luggage/wxa/q/d;
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    const-string/jumbo v1, ".aac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/w/c;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/w/c;-><init>(J)V

    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    const-string/jumbo v1, ".ac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    const-string/jumbo v1, ".ec3"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    const-string/jumbo v1, ".mp3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/t/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/t/b;-><init>(IJ)V

    goto :goto_1

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Unknown extension for audio file: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/w/a;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/w/a;-><init>(J)V

    .line 34
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/f;->D:Lcom/tencent/luggage/wxa/f0/j;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/q/d;->a(Lcom/tencent/luggage/wxa/q/f;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/f0/j;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/f;->D:Lcom/tencent/luggage/wxa/f0/j;

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/f;->j:I

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/f0/f;->t:Z

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/f0/j;->a(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->E:Z

    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/f;->f()Lcom/tencent/luggage/wxa/q/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/f;->i()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->E:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/f;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/q/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->l:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "text/vtt"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, ".webvtt"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, ".vtt"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->u:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->s:Lcom/tencent/luggage/wxa/q/d;

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, ".mp4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/lit8 v3, v3, -0x4

    .line 69
    .line 70
    const-string/jumbo v4, ".m4"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->v:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/16 v2, 0x30

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "audio/mp4a-latm"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    or-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    :cond_4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "video/avc"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x4

    .line 132
    .line 133
    :cond_5
    new-instance v3, Lcom/tencent/luggage/wxa/w/u;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 136
    .line 137
    new-instance v5, Lcom/tencent/luggage/wxa/w/e;

    .line 138
    .line 139
    invoke-direct {v5, v2, v0}, Lcom/tencent/luggage/wxa/w/e;-><init>(ILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-direct {v3, v0, v4, v5}, Lcom/tencent/luggage/wxa/w/u;-><init>(ILcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/w/v$c;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v3

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/u/e;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 151
    .line 152
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/u/e;-><init>(ILcom/tencent/luggage/wxa/n0/s;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    :goto_2
    new-instance v0, Lcom/tencent/luggage/wxa/f0/l;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 163
    .line 164
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/f0/l;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n0/s;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    if-eqz v1, :cond_8

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/f;->D:Lcom/tencent/luggage/wxa/f0/j;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q/d;->a(Lcom/tencent/luggage/wxa/q/f;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/l0/j;->a(J)Lcom/tencent/luggage/wxa/l0/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/f0/f;->p:Z

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/s;->e()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/s;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide v6, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 51
    .line 52
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/e0/a;->f:J

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/n0/s;->d(J)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    :try_start_0
    new-instance v4, Lcom/tencent/luggage/wxa/q/b;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 60
    .line 61
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 62
    .line 63
    invoke-interface {v8, v0}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    move-object v7, v4

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/q/b;-><init>(Lcom/tencent/luggage/wxa/l0/g;JJ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/f0/f;->a(Lcom/tencent/luggage/wxa/q/e;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v0, v5, v7

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->q:Lcom/tencent/luggage/wxa/n0/s;

    .line 89
    .line 90
    invoke-virtual {v0, v5, v6}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/e0/a;->f:J

    .line 96
    .line 97
    :goto_2
    invoke-virtual {p0, v5, v6}, Lcom/tencent/luggage/wxa/f0/f;->a(J)Lcom/tencent/luggage/wxa/q/d;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 102
    .line 103
    :cond_5
    if-eqz v3, :cond_6

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I

    .line 106
    .line 107
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 111
    .line 112
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->E:Z

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-interface {v0, v4, v2}, Lcom/tencent/luggage/wxa/q/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    .line 120
    .line 121
    .line 122
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    :try_start_2
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 130
    .line 131
    iget-wide v3, v3, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 132
    .line 133
    sub-long/2addr v1, v3

    .line 134
    long-to-int v1, v1

    .line 135
    iput v1, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I

    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 143
    .line 144
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 145
    .line 146
    sub-long/2addr v2, v4

    .line 147
    long-to-int v0, v2

    .line 148
    iput v0, p0, Lcom/tencent/luggage/wxa/f0/f;->B:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f0/f;->F:Z

    .line 156
    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->s:Lcom/tencent/luggage/wxa/q/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->C:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->n:Lcom/tencent/luggage/wxa/l0/j;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/f0/f;->A:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/l0/j;->a(J)Lcom/tencent/luggage/wxa/l0/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    new-instance v7, Lcom/tencent/luggage/wxa/q/b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/f;->m:Lcom/tencent/luggage/wxa/l0/g;

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    move-object v1, v7

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;-><init>(Lcom/tencent/luggage/wxa/l0/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->E:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/f;->z:Lcom/tencent/luggage/wxa/q/d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, v7, v1}, Lcom/tencent/luggage/wxa/q/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/f;->n:Lcom/tencent/luggage/wxa/l0/j;

    .line 58
    .line 59
    iget-wide v3, v3, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 60
    .line 61
    sub-long/2addr v1, v3

    .line 62
    long-to-int v1, v1

    .line 63
    iput v1, p0, Lcom/tencent/luggage/wxa/f0/f;->A:I

    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/f;->n:Lcom/tencent/luggage/wxa/l0/j;

    .line 71
    .line 72
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 73
    .line 74
    sub-long/2addr v0, v2

    .line 75
    long-to-int v0, v0

    .line 76
    iput v0, p0, Lcom/tencent/luggage/wxa/f0/f;->A:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/f;->C:Z

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e0/a;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    :goto_1
    return-void
.end method
