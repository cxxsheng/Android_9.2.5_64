.class public final Lcom/tencent/luggage/wxa/d0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/g;
.implements Lcom/tencent/luggage/wxa/q/f;
.implements Lcom/tencent/luggage/wxa/l0/r$a;
.implements Lcom/tencent/luggage/wxa/l0/r$d;
.implements Lcom/tencent/luggage/wxa/d0/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d0/e$e;,
        Lcom/tencent/luggage/wxa/d0/e$d;,
        Lcom/tencent/luggage/wxa/d0/e$g;,
        Lcom/tencent/luggage/wxa/d0/e$f;
    }
.end annotation


# instance fields
.field public final C:Ljava/lang/Runnable;

.field public final D:Landroid/os/Handler;

.field public E:Lcom/tencent/luggage/wxa/d0/g$a;

.field public F:Lcom/tencent/luggage/wxa/q/k;

.field public G:[Lcom/tencent/luggage/wxa/d0/j;

.field public H:[I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Lcom/tencent/luggage/wxa/d0/o;

.field public O:J

.field public P:[Z

.field public Q:[Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:J

.field public V:I

.field public W:Z

.field public X:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/tencent/luggage/wxa/l0/g;

.field public final c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/tencent/luggage/wxa/d0/f$a;

.field public final f:Lcom/tencent/luggage/wxa/d0/e$f;

.field public final g:Lcom/tencent/luggage/wxa/l0/b;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lcom/tencent/luggage/wxa/l0/r;

.field public final k:Lcom/tencent/luggage/wxa/d0/e$e;

.field public final l:Lcom/tencent/luggage/wxa/n0/e;

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g;[Lcom/tencent/luggage/wxa/q/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Lcom/tencent/luggage/wxa/d0/e$f;Lcom/tencent/luggage/wxa/l0/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d0/e;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/luggage/wxa/d0/e;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/wxa/d0/e;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/luggage/wxa/d0/e;->e:Lcom/tencent/luggage/wxa/d0/f$a;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/luggage/wxa/d0/e;->f:Lcom/tencent/luggage/wxa/d0/e$f;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/luggage/wxa/d0/e;->g:Lcom/tencent/luggage/wxa/l0/b;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/luggage/wxa/d0/e;->h:Ljava/lang/String;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->i:J

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/l0/r;

    .line 24
    .line 25
    const-string/jumbo p2, "Loader:ExtractorMediaPeriod"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/l0/r;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/d0/e$e;

    .line 34
    .line 35
    invoke-direct {p1, p3, p0}, Lcom/tencent/luggage/wxa/d0/e$e;-><init>([Lcom/tencent/luggage/wxa/q/d;Lcom/tencent/luggage/wxa/q/f;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->k:Lcom/tencent/luggage/wxa/d0/e$e;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/n0/e;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/e;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->l:Lcom/tencent/luggage/wxa/n0/e;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/d0/e$a;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/d0/e$a;-><init>(Lcom/tencent/luggage/wxa/d0/e;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->m:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/luggage/wxa/d0/e$b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/d0/e$b;-><init>(Lcom/tencent/luggage/wxa/d0/e;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->C:Ljava/lang/Runnable;

    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p2, p1, [I

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d0/e;->H:[I

    .line 72
    .line 73
    new-array p1, p1, [Lcom/tencent/luggage/wxa/d0/j;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 76
    .line 77
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 83
    .line 84
    const-wide/16 p1, -0x1

    .line 85
    .line 86
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->S:J

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->k()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/d0/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/d0/e;->X:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/d0/e;)Lcom/tencent/luggage/wxa/d0/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/e;->E:Lcom/tencent/luggage/wxa/d0/g$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/d0/e;)Lcom/tencent/luggage/wxa/d0/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/e;->e:Lcom/tencent/luggage/wxa/d0/f$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/d0/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/e;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/d0/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->i:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/d0/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/e;->C:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/d0/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 8

    .line 53
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v1, v0, p1

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/d0/e;->T:J

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;ZZJ)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x3

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/e$d;JJLjava/io/IOException;)I
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/e;->b(Lcom/tencent/luggage/wxa/d0/e$d;)V

    .line 72
    invoke-virtual {p0, p6}, Lcom/tencent/luggage/wxa/d0/e;->b(Ljava/io/IOException;)V

    .line 73
    invoke-virtual {p0, p6}, Lcom/tencent/luggage/wxa/d0/e;->a(Ljava/io/IOException;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    return p1

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->h()I

    move-result p2

    .line 75
    iget p3, p0, Lcom/tencent/luggage/wxa/d0/e;->V:I

    if-le p2, p3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 76
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/e;->a(Lcom/tencent/luggage/wxa/d0/e$d;)V

    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->h()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/d0/e;->V:I

    return p2
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJLjava/io/IOException;)I
    .locals 0

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/d0/e$d;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/d0/e;->a(Lcom/tencent/luggage/wxa/d0/e$d;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJ)J
    .locals 6

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    const/4 v1, 0x0

    move v2, v1

    .line 13
    :goto_0
    array-length v3, p1

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 14
    aget-object v3, p3, v2

    if-eqz v3, :cond_1

    aget-object v5, p1, v2

    if-eqz v5, :cond_0

    aget-boolean v5, p2, v2

    if-nez v5, :cond_1

    .line 15
    :cond_0
    check-cast v3, Lcom/tencent/luggage/wxa/d0/e$g;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/d0/e$g;->a(Lcom/tencent/luggage/wxa/d0/e$g;)I

    move-result v3

    .line 16
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    aget-boolean v5, v5, v3

    invoke-static {v5}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 17
    iget v5, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    sub-int/2addr v5, v4

    iput v5, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    aput-boolean v1, v4, v3

    const/4 v3, 0x0

    .line 19
    aput-object v3, p3, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/d0/e;->K:Z

    if-eqz p2, :cond_3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long p2, p5, v2

    if-eqz p2, :cond_4

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_4
    move p2, v1

    :goto_2
    move v0, v1

    .line 21
    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    .line 22
    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    .line 23
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/k0/f;->length()I

    move-result v3

    if-ne v3, v4, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 24
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/k0/f;->b(I)I

    move-result v3

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->N:Lcom/tencent/luggage/wxa/d0/o;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/k0/f;->c()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/d0/o;->a(Lcom/tencent/luggage/wxa/d0/n;)I

    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    aget-boolean v3, v3, v2

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 27
    iget v3, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    aput-boolean v4, v3, v2

    .line 29
    new-instance v3, Lcom/tencent/luggage/wxa/d0/e$g;

    invoke-direct {v3, p0, v2}, Lcom/tencent/luggage/wxa/d0/e$g;-><init>(Lcom/tencent/luggage/wxa/d0/e;I)V

    aput-object v3, p3, v0

    .line 30
    aput-boolean v4, p4, v0

    if-nez p2, :cond_8

    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p2, p2, v2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/d0/j;->k()V

    .line 33
    invoke-virtual {p2, p5, p6, v4, v4}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    move-result v2

    if-nez v2, :cond_7

    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/d0/j;->e()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v4

    goto :goto_6

    :cond_7
    move p2, v1

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 35
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    if-nez p1, :cond_c

    .line 36
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p1

    :goto_7
    if-ge v1, p2, :cond_a

    aget-object p3, p1, v1

    .line 39
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/d0/j;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 40
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/r;->a()V

    goto :goto_a

    .line 41
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p1

    :goto_8
    if-ge v1, p2, :cond_e

    aget-object p3, p1, v1

    .line 42
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/d0/j;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    .line 43
    invoke-virtual {p0, p5, p6}, Lcom/tencent/luggage/wxa/d0/e;->b(J)J

    move-result-wide p5

    .line 44
    :goto_9
    array-length p1, p3

    if-ge v1, p1, :cond_e

    .line 45
    aget-object p1, p3, v1

    if-eqz p1, :cond_d

    .line 46
    aput-boolean v4, p4, v1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 47
    :cond_e
    :goto_a
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/d0/e;->K:Z

    return-wide p5
.end method

.method public a(II)Lcom/tencent/luggage/wxa/q/l;
    .locals 3

    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->H:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/d0/j;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->g:Lcom/tencent/luggage/wxa/l0/b;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/d0/j;-><init>(Lcom/tencent/luggage/wxa/l0/b;)V

    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/d0/j$b;)V

    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->H:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->H:[I

    .line 84
    aput p1, v1, p2

    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/d0/j;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 86
    aput-object v0, p1, p2

    return-object v0
.end method

.method public a()V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->k:Lcom/tencent/luggage/wxa/d0/e$e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/e$e;->a()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 7
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(IJ)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, v0, p1

    .line 56
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->d()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/e$d;)V
    .locals 6

    .line 90
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->S:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    if-eqz v0, :cond_0

    .line 91
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q/k;->c()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 92
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->T:J

    .line 93
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    .line 94
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 95
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->j()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/luggage/wxa/d0/e$d;->a(JJ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/e$d;JJ)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/e;->b(Lcom/tencent/luggage/wxa/d0/e$d;)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    .line 61
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->O:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->i()J

    move-result-wide p1

    const-wide/high16 p3, -0x8000000000000000L

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x2710

    add-long/2addr p1, p3

    .line 63
    :goto_0
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->O:J

    .line 64
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d0/e;->f:Lcom/tencent/luggage/wxa/d0/e$f;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    invoke-interface {p4}, Lcom/tencent/luggage/wxa/q/k;->a()Z

    move-result p4

    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/luggage/wxa/d0/e$f;->a(JZ)V

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->E:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/e$d;JJZ)V
    .locals 0

    if-eqz p6, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d0/e;->b(Lcom/tencent/luggage/wxa/d0/e$d;)V

    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    aget-object p4, p1, p3

    .line 68
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/d0/j;->j()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 69
    :cond_1
    iget p1, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    if-lez p1, :cond_2

    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->E:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g$a;J)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->E:Lcom/tencent/luggage/wxa/d0/g$a;

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->l:Lcom/tencent/luggage/wxa/n0/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/e;->c()Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->n()V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJ)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/d0/e$d;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/d0/e;->a(Lcom/tencent/luggage/wxa/d0/e$d;JJ)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJZ)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/d0/e$d;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/d0/e;->a(Lcom/tencent/luggage/wxa/d0/e$d;JJZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/k;)V
    .locals 1

    .line 87
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(J)Z
    .locals 0

    .line 48
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/e;->l:Lcom/tencent/luggage/wxa/n0/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/e;->c()Z

    move-result p1

    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result p2

    if-nez p2, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->n()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/io/IOException;)Z
    .locals 0

    .line 97
    instance-of p1, p1, Lcom/tencent/luggage/wxa/d0/p;

    return p1
.end method

.method public b()J
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/e;->M:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public b(J)J
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 4
    :goto_0
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->T:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d0/e;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    return-wide p1

    .line 7
    :cond_1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->a()V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    .line 12
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-wide p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/d0/e$d;)V
    .locals 4

    .line 13
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->S:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d0/e$d;->a(Lcom/tencent/luggage/wxa/d0/e$d;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->S:J

    :cond_0
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->e:Lcom/tencent/luggage/wxa/d0/f$a;

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/d0/e$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/d0/e$c;-><init>(Lcom/tencent/luggage/wxa/d0/e;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c()J
    .locals 8

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    return-wide v0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->R:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v0, v0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    .line 9
    iget-object v6, p0, Lcom/tencent/luggage/wxa/d0/e;->Q:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2

    .line 10
    iget-object v6, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v6, v6, v5

    .line 11
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/d0/j;->d()J

    move-result-wide v6

    .line 12
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->i()J

    move-result-wide v3

    :cond_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    .line 14
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e;->T:J

    :cond_5
    return-wide v3
.end method

.method public c(J)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v3, v3, v2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    aget-boolean v4, v4, v2

    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/tencent/luggage/wxa/d0/j;->b(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()J
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->L:Z

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->T:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final d(J)Z
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v4, v4, v2

    .line 7
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->k()V

    .line 8
    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->Q:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/d0/e;->R:Z

    if-nez v3, :cond_1

    :cond_0
    return v1

    .line 10
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->I:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->l()V

    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/d0/o;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->N:Lcom/tencent/luggage/wxa/d0/o;

    return-object v0
.end method

.method public final h()I
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 3
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->g()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final i()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_0

    .line 8
    .line 9
    aget-object v5, v0, v4

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v2
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->I:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->l:Lcom/tencent/luggage/wxa/n0/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/e;->b()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    new-array v1, v0, [Lcom/tencent/luggage/wxa/d0/n;

    .line 47
    .line 48
    new-array v3, v0, [Z

    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->Q:[Z

    .line 51
    .line 52
    new-array v3, v0, [Z

    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->P:[Z

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/k;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e;->O:J

    .line 63
    .line 64
    move v3, v2

    .line 65
    :goto_1
    const/4 v4, 0x1

    .line 66
    if-ge v3, v0, :cond_5

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 69
    .line 70
    aget-object v5, v5, v3

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lcom/tencent/luggage/wxa/d0/n;

    .line 77
    .line 78
    new-array v7, v4, [Lcom/tencent/luggage/wxa/m/j;

    .line 79
    .line 80
    aput-object v5, v7, v2

    .line 81
    .line 82
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/d0/n;-><init>([Lcom/tencent/luggage/wxa/m/j;)V

    .line 83
    .line 84
    .line 85
    aput-object v6, v1, v3

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/luggage/wxa/n0/i;->i(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v4, v2

    .line 103
    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e;->Q:[Z

    .line 104
    .line 105
    aput-boolean v4, v5, v3

    .line 106
    .line 107
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/d0/e;->R:Z

    .line 108
    .line 109
    or-int/2addr v4, v5

    .line 110
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/d0/e;->R:Z

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance v0, Lcom/tencent/luggage/wxa/d0/o;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/d0/o;-><init>([Lcom/tencent/luggage/wxa/d0/n;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->N:Lcom/tencent/luggage/wxa/d0/o;

    .line 121
    .line 122
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->f:Lcom/tencent/luggage/wxa/d0/e$f;

    .line 125
    .line 126
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d0/e;->O:J

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 129
    .line 130
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/k;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/d0/e$f;->a(JZ)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->E:Lcom/tencent/luggage/wxa/d0/g$a;

    .line 138
    .line 139
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/d0/g$a;->a(Lcom/tencent/luggage/wxa/d0/g;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_3
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->G:[Lcom/tencent/luggage/wxa/d0/j;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->b()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->D:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->X:Z

    .line 35
    .line 36
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    new-instance v6, Lcom/tencent/luggage/wxa/d0/e$d;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/e;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e;->k:Lcom/tencent/luggage/wxa/d0/e$e;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e;->l:Lcom/tencent/luggage/wxa/n0/e;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/d0/e$d;-><init>(Lcom/tencent/luggage/wxa/d0/e;Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/d0/e$e;Lcom/tencent/luggage/wxa/n0/e;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e;->O:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 39
    .line 40
    cmp-long v0, v7, v3

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->W:Z

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/luggage/wxa/q/k;->a(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 59
    .line 60
    invoke-virtual {v6, v3, v4, v7, v8}, Lcom/tencent/luggage/wxa/d0/e$d;->a(JJ)V

    .line 61
    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/d0/e;->U:J

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d0/e;->h()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/luggage/wxa/d0/e;->V:I

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/e;->c:I

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-ne v0, v3, :cond_4

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e;->J:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e;->S:J

    .line 81
    .line 82
    const-wide/16 v7, -0x1

    .line 83
    .line 84
    cmp-long v0, v3, v7

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e;->F:Lcom/tencent/luggage/wxa/q/k;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q/k;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    cmp-long v0, v3, v1

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v0, 0x6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 104
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e;->j:Lcom/tencent/luggage/wxa/l0/r;

    .line 105
    .line 106
    invoke-virtual {v1, v6, p0, v0}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;I)J

    .line 107
    .line 108
    .line 109
    return-void
.end method
