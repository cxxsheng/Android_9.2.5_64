.class public final Lcom/tencent/luggage/wxa/w/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/u$c;,
        Lcom/tencent/luggage/wxa/w/u$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/q/g;

.field public static final m:J

.field public static final n:J

.field public static final o:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lcom/tencent/luggage/wxa/w/v$c;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public h:Lcom/tencent/luggage/wxa/q/f;

.field public i:I

.field public j:Z

.field public k:Lcom/tencent/luggage/wxa/w/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w/u;->l:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "AC-3"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    sput-wide v0, Lcom/tencent/luggage/wxa/w/u;->m:J

    .line 17
    .line 18
    const-string/jumbo v0, "EAC3"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    sput-wide v0, Lcom/tencent/luggage/wxa/w/u;->n:J

    .line 27
    .line 28
    const-string/jumbo v0, "HEVC"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    sput-wide v0, Lcom/tencent/luggage/wxa/w/u;->o:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/w/u;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/w/u;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/n0/s;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/s;-><init>(J)V

    new-instance v1, Lcom/tencent/luggage/wxa/w/e;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/w/e;-><init>(I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/w/u;-><init>(ILcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/w/v$c;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/w/v$c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/w/v$c;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/w/u;->e:Lcom/tencent/luggage/wxa/w/v$c;

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/w/u;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->b:Ljava/util/List;

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->b:Ljava/util/List;

    .line 10
    :goto_1
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 p2, 0x24b8

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->g:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->d:Landroid/util/SparseIntArray;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/u;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w/u;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/w/u;->i:I

    return p1
.end method

.method public static synthetic a()J
    .locals 2

    .line 2
    sget-wide v0, Lcom/tencent/luggage/wxa/w/u;->n:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w/u;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w/u;Lcom/tencent/luggage/wxa/w/v;)Lcom/tencent/luggage/wxa/w/v;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->k:Lcom/tencent/luggage/wxa/w/v;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w/u;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w/u;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/w/u;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/w/u;->i:I

    return p0
.end method

.method public static synthetic b()J
    .locals 2

    .line 2
    sget-wide v0, Lcom/tencent/luggage/wxa/w/u;->o:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/w/u;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/w/u;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/w/u;->i:I

    return v0
.end method

.method public static synthetic c()J
    .locals 2

    .line 2
    sget-wide v0, Lcom/tencent/luggage/wxa/w/u;->m:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/w/u;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/w/u;->a:I

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/w/u;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/w/u;)Lcom/tencent/luggage/wxa/w/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->k:Lcom/tencent/luggage/wxa/w/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/w/u;)Lcom/tencent/luggage/wxa/w/v$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->e:Lcom/tencent/luggage/wxa/w/v$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/w/u;)Lcom/tencent/luggage/wxa/q/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->h:Lcom/tencent/luggage/wxa/q/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/w/u;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w/u;->g:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/w/u;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/w/u;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 9

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result p2

    rsub-int p2, p2, 0x24b8

    const/4 v1, 0x0

    const/16 v2, 0xbc

    if-ge p2, v2, :cond_1

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p2

    if-lez p2, :cond_0

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v3

    invoke-static {v0, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v3, v0, p2}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 22
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p2

    if-ge p2, v2, :cond_3

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p2

    rsub-int v3, p2, 0x24b8

    .line 24
    invoke-interface {p1, v0, p2, v3}, Lcom/tencent/luggage/wxa/q/e;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    return v4

    .line 25
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    add-int/2addr p2, v3

    invoke-virtual {v4, p2}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    goto :goto_0

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p1

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result p2

    :goto_1
    if-ge p2, p1, :cond_4

    .line 28
    aget-byte v3, v0, p2

    const/16 v4, 0x47

    if-eq v3, v4, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    add-int/2addr p2, v2

    if-le p2, p1, :cond_5

    return v1

    .line 30
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return v1

    :cond_6
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    const v4, 0x1fff00

    and-int/2addr v4, v0

    shr-int/lit8 v4, v4, 0x8

    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_3

    :cond_8
    move v5, v1

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_9

    move v6, v3

    goto :goto_4

    :cond_9
    move v6, v1

    .line 32
    :goto_4
    iget v7, p0, Lcom/tencent/luggage/wxa/w/u;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_b

    and-int/lit8 v0, v0, 0xf

    .line 33
    iget-object v7, p0, Lcom/tencent/luggage/wxa/w/u;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v7, v4, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    .line 34
    iget-object v8, p0, Lcom/tencent/luggage/wxa/w/u;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v7, v0, :cond_a

    if-eqz v6, :cond_b

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return v1

    :cond_a
    add-int/2addr v7, v3

    and-int/lit8 v7, v7, 0xf

    if-eq v0, v7, :cond_b

    goto :goto_5

    :cond_b
    move v3, v1

    :goto_5
    if-eqz v5, :cond_c

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    .line 37
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    :cond_c
    if-eqz v6, :cond_e

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/w/v;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    .line 39
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w/v;->a()V

    .line 40
    :cond_d
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v3, p2}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v3, v2}, Lcom/tencent/luggage/wxa/w/v;->a(Lcom/tencent/luggage/wxa/n0/l;Z)V

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 43
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return v1
.end method

.method public a(JJ)V
    .locals 0

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 13
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/u;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/n0/s;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/n0/s;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->y()V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/u;->d()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 3

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u;->h:Lcom/tencent/luggage/wxa/q/f;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    move v1, v2

    :goto_0
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_2

    move v3, v2

    :goto_1
    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    .line 8
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    .line 9
    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final d()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->e:Lcom/tencent/luggage/wxa/w/v$c;

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w/v$c;->a()Landroid/util/SparseArray;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->f:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/luggage/wxa/w/r;

    new-instance v3, Lcom/tencent/luggage/wxa/w/u$b;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/w/u$b;-><init>(Lcom/tencent/luggage/wxa/w/u;)V

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/w/r;-><init>(Lcom/tencent/luggage/wxa/w/q;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/u;->k:Lcom/tencent/luggage/wxa/w/v;

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
