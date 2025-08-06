.class public Lcom/tencent/qmethod/pandoraex/core/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lcom/tencent/qmethod/pandoraex/core/n;

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/core/n;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Lcom/tencent/qmethod/pandoraex/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->a:Lcom/tencent/qmethod/pandoraex/core/n;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->d:Lcom/tencent/qmethod/pandoraex/core/b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lat3/a;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lat3/a;->f:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lat3/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private varargs c(Lat3/a;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/api/e;->o(Lat3/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lat3/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/api/e;->a(Lat3/a;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public static d()Lcom/tencent/qmethod/pandoraex/core/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->d:Lcom/tencent/qmethod/pandoraex/core/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qmethod/pandoraex/core/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/b;->d:Lcom/tencent/qmethod/pandoraex/core/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qmethod/pandoraex/core/b;->d:Lcom/tencent/qmethod/pandoraex/core/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->d:Lcom/tencent/qmethod/pandoraex/core/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private e(Lat3/a;)Lcom/tencent/qmethod/pandoraex/core/n;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lat3/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v1, p1, Lat3/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qmethod/pandoraex/core/n;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v1, p1, Lat3/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qmethod/pandoraex/core/n;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/n;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/n;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lat3/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    return-object v1

    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/qmethod/pandoraex/core/b;->a:Lcom/tencent/qmethod/pandoraex/core/n;

    .line 47
    .line 48
    return-object p1
.end method

.method private f(Lat3/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->e(Lat3/a;)Lcom/tencent/qmethod/pandoraex/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/l;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lat3/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private g(Lat3/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/b;->a(Lat3/a;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->e(Lat3/a;)Lcom/tencent/qmethod/pandoraex/core/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lat3/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Lat3/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private i(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Lcom/tencent/qmethod/pandoraex/api/d;)Ljava/lang/Object;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;",
            "Lcom/tencent/qmethod/pandoraex/api/d;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " callingSysAPI"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qmethod/pandoraex/core/k;->call()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->l(Lat3/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lat3/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p3, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "normal"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lat3/a;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    instance-of v2, v0, Landroid/database/Cursor;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->e(Lat3/a;)Lcom/tencent/qmethod/pandoraex/core/n;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p1, Lat3/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qmethod/pandoraex/core/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    const-string/jumbo v2, "storage"

    .line 78
    .line 79
    .line 80
    iget-object v3, p3, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p1, Lat3/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p1, Lat3/a;->f:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lat3/a;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v2, p3, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 102
    .line 103
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-nez v1, :cond_4

    .line 107
    .line 108
    iget-object p3, p1, Lat3/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/d;->b(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    iget-object p1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    invoke-static {p1, p3}, Lcom/tencent/qmethod/pandoraex/core/d;->e(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-object p2
.end method

.method private j(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Ljava/util/HashMap;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lat3/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p4, p3, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p4}, Lcom/tencent/qmethod/pandoraex/core/x;->x(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->k(Lat3/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->f(Lat3/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lat3/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/d;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->m(Lat3/a;Z)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/b;->i(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Lcom/tencent/qmethod/pandoraex/api/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->m(Lat3/a;Z)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/b;->i(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Lcom/tencent/qmethod/pandoraex/api/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->m(Lat3/a;Z)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->m(Lat3/a;Z)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/b;->i(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Lcom/tencent/qmethod/pandoraex/api/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_4
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_9

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->f(Lat3/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "memory"

    .line 85
    .line 86
    .line 87
    iget-object p3, p3, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->c(Lat3/a;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_1
    return-object p2

    .line 103
    :cond_6
    if-eqz p2, :cond_7

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_7
    iget-object p2, p1, Lat3/a;->f:Ljava/lang/Class;

    .line 107
    .line 108
    if-nez p2, :cond_8

    .line 109
    .line 110
    iget-object p2, p1, Lat3/a;->e:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez p2, :cond_8

    .line 113
    .line 114
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->c(Lat3/a;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/b;->g(Lat3/a;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_9
    invoke-direct {p0, p1, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->c(Lat3/a;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method private k(Lat3/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lat3/a;->k:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p1, Lat3/a;->l:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p1, v1, v3

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p1}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private l(Lat3/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lat3/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lat3/a;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private m(Lat3/a;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lat3/a;->k:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p1, Lat3/a;->l:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p1, v1, v3

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs b(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Ljava/util/HashMap;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qmethod/pandoraex/core/b;->j(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Ljava/util/HashMap;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/b;->a:Lcom/tencent/qmethod/pandoraex/core/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1}, Lcom/tencent/qmethod/pandoraex/core/l;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qmethod/pandoraex/core/n;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2, v1}, Lcom/tencent/qmethod/pandoraex/core/l;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    instance-of p1, v0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
