.class public final Lcom/tencent/luggage/wxa/w/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/p$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/q/g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/s;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/tencent/luggage/wxa/q/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w/p;->h:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n0/s;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/s;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/w/p;-><init>(Lcom/tencent/luggage/wxa/n0/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/n0/s;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->a:Lcom/tencent/luggage/wxa/n0/s;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 9

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    move-result p2

    const/4 v1, -0x1

    if-nez p2, :cond_0

    return v1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p2

    const/16 v3, 0x1b9

    if-ne p2, v3, :cond_1

    return v1

    :cond_1
    const/16 v1, 0x1ba

    if-ne p2, v1, :cond_2

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v1, 0xa

    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    const/16 v1, 0x9

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    return v0

    :cond_2
    const/16 v1, 0x1bb

    const/4 v3, 0x2

    const/4 v4, 0x6

    if-ne p2, v1, :cond_3

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, p2, v0, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result p2

    add-int/2addr p2, v4

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    return v0

    :cond_3
    and-int/lit16 v1, p2, -0x100

    shr-int/lit8 v1, v1, 0x8

    if-eq v1, v2, :cond_4

    .line 20
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    return v0

    :cond_4
    and-int/lit16 p2, p2, 0xff

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/p;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/w/p$b;

    .line 22
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/p;->d:Z

    if-nez v5, :cond_b

    if-nez v1, :cond_8

    .line 23
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/p;->e:Z

    if-nez v5, :cond_5

    const/16 v6, 0xbd

    if-ne p2, v6, :cond_5

    .line 24
    new-instance v5, Lcom/tencent/luggage/wxa/w/b;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/w/b;-><init>()V

    .line 25
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/p;->e:Z

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    and-int/lit16 v5, p2, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_6

    .line 26
    new-instance v5, Lcom/tencent/luggage/wxa/w/m;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/w/m;-><init>()V

    .line 27
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/p;->e:Z

    goto :goto_0

    .line 28
    :cond_6
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/p;->f:Z

    if-nez v5, :cond_7

    and-int/lit16 v5, p2, 0xf0

    const/16 v6, 0xe0

    if-ne v5, v6, :cond_7

    .line 29
    new-instance v5, Lcom/tencent/luggage/wxa/w/i;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/w/i;-><init>()V

    .line 30
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/p;->f:Z

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_8

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/w/v$d;

    const/16 v6, 0x100

    invoke-direct {v1, p2, v6}, Lcom/tencent/luggage/wxa/w/v$d;-><init>(II)V

    .line 32
    iget-object v6, p0, Lcom/tencent/luggage/wxa/w/p;->g:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v5, v6, v1}, Lcom/tencent/luggage/wxa/w/h;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/w/p$b;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/w/p;->a:Lcom/tencent/luggage/wxa/n0/s;

    invoke-direct {v1, v5, v6}, Lcom/tencent/luggage/wxa/w/p$b;-><init>(Lcom/tencent/luggage/wxa/w/h;Lcom/tencent/luggage/wxa/n0/s;)V

    .line 34
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/w/p;->e:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/w/p;->f:Z

    if-nez p2, :cond_a

    :cond_9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v5

    const-wide/32 v7, 0x100000

    cmp-long p2, v5, v7

    if-lez p2, :cond_b

    .line 36
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/p;->d:Z

    .line 37
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->g:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/q/f;->e()V

    .line 38
    :cond_b
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, p2, v0, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result p2

    add-int/2addr p2, v4

    if-nez v1, :cond_c

    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    goto :goto_1

    .line 42
    :cond_c
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/w/p$b;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    :goto_1
    return v0
.end method

.method public a(JJ)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->a:Lcom/tencent/luggage/wxa/n0/s;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/s;->d()V

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/p;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/w/p$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/p$b;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 3

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p;->g:Lcom/tencent/luggage/wxa/q/f;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 3
    invoke-interface {p1, v1, v2, v5}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
