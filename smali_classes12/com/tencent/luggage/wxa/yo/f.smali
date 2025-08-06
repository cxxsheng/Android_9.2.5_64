.class public Lcom/tencent/luggage/wxa/yo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yo/f$h;,
        Lcom/tencent/luggage/wxa/yo/f$g;,
        Lcom/tencent/luggage/wxa/yo/f$i;,
        Lcom/tencent/luggage/wxa/yo/f$j;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Lcom/tencent/luggage/wxa/yo/b;

.field public E:Lcom/tencent/luggage/wxa/zo/d;

.field public F:Lcom/tencent/luggage/wxa/zo/e;

.field public G:Lcom/tencent/luggage/wxa/zo/e$b;

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public volatile a:Z

.field public volatile b:Lcom/tencent/luggage/wxa/yo/f$j;

.field public c:Z

.field public d:Ljava/util/Queue;

.field public volatile e:Lcom/tencent/luggage/wxa/zo/d;

.field public volatile f:Lcom/tencent/luggage/wxa/zo/d;

.field public volatile g:Z

.field public volatile h:Ljava/lang/Object;

.field public volatile i:Ljava/lang/Object;

.field public j:Lcom/tencent/luggage/wxa/yo/f$g;

.field public k:Lcom/tencent/luggage/wxa/yo/f$g;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->a:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/yo/f$j;->a:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->c:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/yo/f;->l:I

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/yo/f;->m:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->C:Z

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/yo/f$h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yo/f$h;-><init>(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->D:Lcom/tencent/luggage/wxa/yo/b;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/luggage/wxa/yo/f$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yo/f$a;-><init>(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->G:Lcom/tencent/luggage/wxa/zo/e$b;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->K:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->L:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->M:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/zo/f;->a()Lcom/tencent/luggage/wxa/zo/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->e:Lcom/tencent/luggage/wxa/zo/d;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/zo/e;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yo/f;->G:Lcom/tencent/luggage/wxa/zo/e$b;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zo/e;-><init>(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/zo/e$b;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->F:Lcom/tencent/luggage/wxa/zo/e;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/f;->k:Lcom/tencent/luggage/wxa/yo/f$g;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$g;)Lcom/tencent/luggage/wxa/yo/f$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->j:Lcom/tencent/luggage/wxa/yo/f$g;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$j;)Lcom/tencent/luggage/wxa/yo/f$j;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->O:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/yo/f;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yo/f;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->L:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$g;)Lcom/tencent/luggage/wxa/yo/f$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->k:Lcom/tencent/luggage/wxa/yo/f$g;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->P:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/f;->I:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yo/f;->b(Landroid/util/Pair;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->M:Z

    return p1
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/f;->H:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yo/f;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yo/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yo/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yo/f;->g:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/yo/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/yo/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yo/f;->c:Z

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/yo/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->j()V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/yo/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->d()V

    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/yo/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    monitor-enter p0

    .line 19
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->C:Z

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/vo/b;Z)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vo/b;Z)Lcom/tencent/luggage/wxa/yo/d;
    .locals 8

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->c()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    new-instance v7, Lcom/tencent/luggage/wxa/yo/f$g;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/yo/f;->e:Lcom/tencent/luggage/wxa/zo/d;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/yo/f;->m:J

    move-object v1, v7

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/yo/f$g;-><init>(Lcom/tencent/luggage/wxa/vo/b;Lcom/tencent/luggage/wxa/zo/d;JZ)V

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, -0x1

    .line 15
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/yo/f;->m:J

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object p2, Lcom/tencent/luggage/wxa/yo/f$j;->a:Lcom/tencent/luggage/wxa/yo/f$j;

    if-ne p1, p2, :cond_0

    return-object p0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object p2, Lcom/tencent/luggage/wxa/yo/f$j;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq p1, p2, :cond_1

    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->d()V

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "keeper should not be null!"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/wo/b;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    return-object p0
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/yo/d$a;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yo/f$b;-><init>(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/d$a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/vo/b;Z)Lcom/tencent/luggage/wxa/yo/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public varargs declared-synchronized a([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f;->b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 1

    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/e$a;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/yo/e$b;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 1

    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/e$b;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/e$c;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 0

    monitor-enter p0

    .line 45
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/e$a;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 0

    monitor-enter p0

    .line 47
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/e$c;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 2

    .line 20
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/zo/d;

    new-instance v1, Lcom/tencent/luggage/wxa/yo/f$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yo/f$c;-><init>(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/zo/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yo/e$a;Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->k()Lcom/tencent/luggage/wxa/yo/e;

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->I:Ljava/util/List;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->I:Ljava/util/List;

    .line 31
    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->L:Z

    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->O:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->I:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yo/e$b;Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->k()Lcom/tencent/luggage/wxa/yo/e;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->H:Ljava/util/List;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->H:Ljava/util/List;

    .line 24
    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->H:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->M:Z

    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->P:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Landroid/util/Pair;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yo/e$c;Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->k()Lcom/tencent/luggage/wxa/yo/e;

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->d()V

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->J:Ljava/util/List;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->J:Ljava/util/List;

    .line 39
    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->K:Z

    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->N:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yo/f;->c(Landroid/util/Pair;Ljava/lang/Object;)V

    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->J:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zo/d;Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yo/f;->f:Lcom/tencent/luggage/wxa/zo/d;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string/jumbo p2, "Vending.Pipeline"

    const-string/jumbo v0, "Default scheduler %s is not available!!!"

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/xo/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 57
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/zo/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object v1, Lcom/tencent/luggage/wxa/yo/f$j;->e:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->f:Lcom/tencent/luggage/wxa/yo/f$j;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string/jumbo v0, "Vending.Pipeline"

    const-string/jumbo v2, "Pipe is not finish and be interrupt! %s pipes did not run"

    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->E:Lcom/tencent/luggage/wxa/zo/d;

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zo/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->D:Lcom/tencent/luggage/wxa/yo/b;

    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "Vending.UI"

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    if-nez p1, :cond_0

    const-string/jumbo v0, "schedulerTypeString should not be null!"

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zo/d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->e:Lcom/tencent/luggage/wxa/zo/d;

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->e:Lcom/tencent/luggage/wxa/zo/d;

    const-string/jumbo v0, "mCurrentScheduler should not be null!"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final varargs b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object v1, Lcom/tencent/luggage/wxa/yo/f$j;->a:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v0, v1, :cond_0

    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/yo/f$j;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 11
    array-length v0, p1

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_1
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bp/k;->b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/k;

    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->d()V

    return-object p0
.end method

.method public final b(Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 2

    .line 16
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/zo/d;

    new-instance v1, Lcom/tencent/luggage/wxa/yo/f$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yo/f$d;-><init>(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/zo/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    .line 17
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->g:Z

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "set input(%s)"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/xo/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->k:Lcom/tencent/luggage/wxa/yo/f$g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "Vending.LOGIC"

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f$i;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v2, "This Pipeline(%s) has terminate and do not allow any next()."

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/yo/f$i;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "object is not right: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/zo/e;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/luggage/wxa/zo/d;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/zo/e;-><init>(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/zo/e$b;)V

    new-instance v2, Lcom/tencent/luggage/wxa/yo/f$e;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/yo/f$e;-><init>(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yo/f;->C:Z

    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "Vending.HEAVY_WORK"

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object v1, Lcom/tencent/luggage/wxa/yo/f$j;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/yo/f$j;->c:Lcom/tencent/luggage/wxa/yo/f$j;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yo/f$g;

    if-nez v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->a:Z

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/yo/f$j;->f:Lcom/tencent/luggage/wxa/yo/f$j;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->N:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->K:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->J:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yo/f;->N:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->c(Landroid/util/Pair;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    :cond_2
    return-void

    .line 14
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/yo/f$g;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 15
    iget-object v2, v0, Lcom/tencent/luggage/wxa/yo/f$g;->b:Lcom/tencent/luggage/wxa/zo/d;

    .line 16
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/yo/f$g;->c:J

    .line 17
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/yo/f$g;->d:Z

    .line 18
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    sget-object v6, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    if-ne v5, v6, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Vending.Pipeline"

    const-string/jumbo v2, "This pipeline is Pausing. We will stop dequeueFunctionAndInvoke and waiting resume() call"

    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/yo/f$g;

    iput-object v5, p0, Lcom/tencent/luggage/wxa/yo/f;->k:Lcom/tencent/luggage/wxa/yo/f$g;

    .line 21
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f;->F:Lcom/tencent/luggage/wxa/zo/e;

    invoke-virtual {v5, v2}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/d;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->h()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_5

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yo/f;->F:Lcom/tencent/luggage/wxa/zo/e;

    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/zo/f;->a()Lcom/tencent/luggage/wxa/zo/d;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/luggage/wxa/yo/f;->E:Lcom/tencent/luggage/wxa/zo/d;

    .line 25
    new-instance v6, Lcom/tencent/luggage/wxa/yo/f$f;

    invoke-direct {v6, p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yo/f$f;-><init>(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v6, v3, v4}, Lcom/tencent/luggage/wxa/zo/d;->a(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/yo/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->D:Lcom/tencent/luggage/wxa/yo/b;

    return-object v0
.end method

.method public final declared-synchronized f()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->stop()V

    return-void
.end method

.method public final declared-synchronized h()Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->h:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->h:Ljava/lang/Object;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/yo/f;->g:Z

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yo/f;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string/jumbo v1, "Vending.Pipeline"

    const-string/jumbo v3, "pop input(%s)"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/xo/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f;->j:Lcom/tencent/luggage/wxa/yo/f$g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/yo/f;->l:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/yo/f;->l:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yo/f;->j:Lcom/tencent/luggage/wxa/yo/f$g;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/yo/f$g;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget v3, p0, Lcom/tencent/luggage/wxa/yo/f;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "Vending.Pipeline"

    const-string/jumbo v3, "Functional %s, gonna retry %s."

    .line 6
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/yo/f;->c:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f;->i()V

    goto :goto_0

    .line 9
    :cond_0
    iput v1, p0, Lcom/tencent/luggage/wxa/yo/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Lcom/tencent/luggage/wxa/yo/e;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yo/f;->a:Z

    return-object p0
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yo/f;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
