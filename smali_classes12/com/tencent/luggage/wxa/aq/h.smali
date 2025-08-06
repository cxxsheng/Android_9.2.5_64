.class public Lcom/tencent/luggage/wxa/aq/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/aq/i;
.implements Lcom/tencent/luggage/wxa/aq/c;


# static fields
.field public static d:Lcom/tencent/luggage/wxa/aq/i;

.field public static e:Lcom/tencent/luggage/wxa/aq/c;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lcom/tencent/luggage/wxa/aq/a;

.field public final c:Lcom/tencent/luggage/wxa/jq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aq/h;->b:Lcom/tencent/luggage/wxa/aq/a;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/jq/e;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/jq/e;-><init>(Lcom/tencent/luggage/wxa/aq/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/h;->c:Lcom/tencent/luggage/wxa/jq/e;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aq/h;)Lcom/tencent/luggage/wxa/jq/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aq/h;->c:Lcom/tencent/luggage/wxa/jq/e;

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/tencent/luggage/wxa/aq/a;)V
    .locals 1

    const-class p0, Lcom/tencent/luggage/wxa/aq/h;

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/aq/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/aq/h;-><init>(Lcom/tencent/luggage/wxa/aq/a;)V

    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 4
    sput-object v0, Lcom/tencent/luggage/wxa/aq/h;->e:Lcom/tencent/luggage/wxa/aq/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aq/b;
    .locals 7

    .line 20
    new-instance v6, Lcom/tencent/luggage/wxa/aq/b;

    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v5, Lcom/tencent/luggage/wxa/aq/b$a;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/aq/b$a;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/aq/b;-><init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Lcom/tencent/luggage/wxa/aq/e;)V

    return-object v6
.end method

.method public a(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)Lcom/tencent/luggage/wxa/aq/b;
    .locals 7

    .line 21
    new-instance v6, Lcom/tencent/luggage/wxa/aq/b;

    new-instance v5, Lcom/tencent/luggage/wxa/aq/b$a;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/aq/b$a;-><init>()V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/aq/b;-><init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Lcom/tencent/luggage/wxa/aq/e;)V

    return-object v6
.end method

.method public a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 3

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 0

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/h;->e(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;JJ)Lcom/tencent/luggage/wxa/kq/c;
    .locals 7

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/c;
    .locals 8

    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v7, Lcom/tencent/luggage/wxa/aq/h$e;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/aq/h$e;-><init>(Lcom/tencent/luggage/wxa/aq/h;JJZ)V

    invoke-virtual {p1, v7}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$d;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/aq/h$d;-><init>(Lcom/tencent/luggage/wxa/aq/h;)V

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 6

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JLjava/lang/String;Z)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JLjava/lang/String;Z)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$c;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h$c;-><init>(Lcom/tencent/luggage/wxa/aq/h;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$b;

    invoke-direct {p2, p0, p5}, Lcom/tencent/luggage/wxa/aq/h$b;-><init>(Lcom/tencent/luggage/wxa/aq/h;Z)V

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JZ)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$k;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/aq/h$k;-><init>(Lcom/tencent/luggage/wxa/aq/h;J)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$j;

    invoke-direct {p2, p0, p4}, Lcom/tencent/luggage/wxa/aq/h$j;-><init>(Lcom/tencent/luggage/wxa/aq/h;Z)V

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/aq/h;->c(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 3

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/util/concurrent/Callable;JZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/concurrent/Callable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$i;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h$i;-><init>(Lcom/tencent/luggage/wxa/aq/h;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$h;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/aq/h$h;-><init>(Lcom/tencent/luggage/wxa/aq/h;)V

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;JZ)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$g;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/aq/h$g;-><init>(Lcom/tencent/luggage/wxa/aq/h;J)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$f;

    invoke-direct {p2, p0, p4}, Lcom/tencent/luggage/wxa/aq/h$f;-><init>(Lcom/tencent/luggage/wxa/aq/h;Z)V

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public a()Ljava/util/Map;
    .locals 1

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/hq/h;->a:Lcom/tencent/luggage/wxa/iq/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/iq/b;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/h;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/aq/h;->d(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Runnable;JJ)Lcom/tencent/luggage/wxa/kq/c;
    .locals 7

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 0

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h;->e(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/util/concurrent/Callable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/h;->d(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 0

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h;->d(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 6

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JLjava/lang/String;Z)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/h;->b(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/aq/h;->e(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$m;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h$m;-><init>(Lcom/tencent/luggage/wxa/aq/h;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$l;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/aq/h$l;-><init>(Lcom/tencent/luggage/wxa/aq/h;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/aq/h;->b(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JZ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/aq/h$a;-><init>(Lcom/tencent/luggage/wxa/aq/h;J)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$p;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/aq/h$p;-><init>(Lcom/tencent/luggage/wxa/aq/h;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public final e(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/aq/h$o;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/h$o;-><init>(Lcom/tencent/luggage/wxa/aq/h;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/aq/h$n;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/aq/h$n;-><init>(Lcom/tencent/luggage/wxa/aq/h;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fq/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    return-object p1
.end method

.method public execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public isShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
