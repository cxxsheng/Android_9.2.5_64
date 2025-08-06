.class public Lcom/tencent/luggage/wxa/c2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c2/a$f;,
        Lcom/tencent/luggage/wxa/c2/a$g;,
        Lcom/tencent/luggage/wxa/c2/a$e;
    }
.end annotation


# static fields
.field public static final n:Landroid/util/SparseArray;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/o8/b;

.field public g:I

.field public h:F

.field public i:Ljava/util/ArrayList;

.field public j:I

.field public k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Lcom/tencent/luggage/wxa/c2/a$e;

.field public m:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c2/a;->n:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/c2/a;->b:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/c2/a;->c:J

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c2/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c2/a;->e:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/c2/a;->g:I

    .line 22
    .line 23
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/c2/a;->h:F

    .line 26
    .line 27
    const/16 v0, 0x3ec

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/c2/a;->j:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/c2/a$e;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/c2/a$e;-><init>(Lcom/tencent/luggage/wxa/c2/a$a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/c2/a$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/c2/a$c;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->m:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;F)F
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/c2/a;->h:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    return p1
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c2/a;
    .locals 2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/c2/a;->n:Landroid/util/SparseArray;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/c2/a;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/c2/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/c2/a;-><init>()V

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;Lcom/tencent/luggage/wxa/c2/a$f;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a$f;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;Lcom/tencent/luggage/wxa/c2/a$g;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a$g;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c2/a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c2/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c2/a;->c()V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/c2/a;->n:Landroid/util/SparseArray;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/c2/a;

    .line 6
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c2/a;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/c2/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/c2/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/c2/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/c2/a;)Lcom/tencent/luggage/wxa/o8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/c2/a;->f:Lcom/tencent/luggage/wxa/o8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/c2/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/c2/a;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/c2/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/c2/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c2/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/c2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/c2/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/c2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/c2/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    const-string/jumbo v1, "hy: initStatis!"

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 32
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c2/a;->e:Z

    .line 34
    iput v0, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c2/a;->b:J

    .line 36
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c2/a;->c:J

    return-void

    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/c2/a$f;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 9

    .line 46
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "hy: calculateAverageCost size:%d"

    const-string/jumbo v5, "MicroMsg.MBNiReporter"

    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v4, [Ljava/lang/Long;

    .line 48
    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Long;

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Long;

    if-eqz p2, :cond_3

    .line 49
    array-length v0, p2

    if-gtz v0, :cond_0

    goto :goto_2

    .line 50
    :cond_0
    array-length v0, p2

    const-wide/16 v2, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v0, :cond_2

    .line 51
    aget-object v7, p2, v6

    if-nez v7, :cond_1

    new-array v7, v1, [Ljava/lang/Object;

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const-string/jumbo v8, "calculateAverageCost tempArray[%d] null!"

    invoke-static {v5, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    add-double/2addr v2, v7

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    int-to-double v0, v0

    div-double v0, v2, v0

    .line 54
    array-length p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/c2/a$f;->a:I

    double-to-long v2, v2

    .line 55
    iput-wide v2, p1, Lcom/tencent/luggage/wxa/c2/a$f;->b:J

    .line 56
    iput-wide v0, p1, Lcom/tencent/luggage/wxa/c2/a$f;->c:D

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c2/a$g;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 6

    .line 38
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Long;

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Long;

    iget v1, p0, Lcom/tencent/luggage/wxa/c2/a;->a:I

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Long;

    if-eqz p2, :cond_3

    .line 40
    array-length v1, p2

    if-gtz v1, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    array-length v1, p2

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    .line 42
    aget-object v4, p2, v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    add-double/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    int-to-double v0, v1

    div-double v0, v2, v0

    .line 43
    array-length p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/c2/a$g;->a:I

    double-to-long v2, v2

    .line 44
    iput-wide v2, p1, Lcom/tencent/luggage/wxa/c2/a$g;->b:J

    .line 45
    iput-wide v0, p1, Lcom/tencent/luggage/wxa/c2/a$g;->c:D

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/magicbrush/MBRuntime;)V
    .locals 3

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c2/a;->c:J

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a;->f:Lcom/tencent/luggage/wxa/o8/b;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.MBNiReporter"

    const-string/jumbo v2, "inspector null pointer!"

    .line 21
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c2/a;->f:Lcom/tencent/luggage/wxa/o8/b;

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o8/b;->k()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/c2/a;->g:I

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/c2/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/c2/a$a;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/c2/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/c2/a$b;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    const-wide/16 v1, 0xa

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a;->d:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.MBNiReporter"

    const-string/jumbo v2, "hy: appId:%s,isGame:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->m:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a;->i:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    const/16 p1, 0x3ec

    .line 17
    iput p1, p0, Lcom/tencent/luggage/wxa/c2/a;->j:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e8

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/c2/a;->j:I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    const-string/jumbo v1, "hy: release!"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/c2/a;->m:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    return-void
.end method

.method public final c()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/c2/a;->l:Lcom/tencent/luggage/wxa/c2/a$e;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const-string/jumbo v5, "MicroMsg.MBNiReporter"

    const-string/jumbo v6, "hy: picSize level:%d,num:%d"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    const-class v5, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v9, v3

    int-to-long v11, v4

    const-wide/16 v7, 0x3a8

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c2/a;->e:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    const-string/jumbo v1, "hy: hasReported!"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/c2/a$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/c2/a$d;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method
