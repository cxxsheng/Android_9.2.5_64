.class public Lcom/tencent/qmethod/pandoraex/core/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/core/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/i;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static b(Lcom/tencent/qmethod/pandoraex/api/c;Lat3/b;Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lat3/b;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/core/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p2, p1, Lat3/b;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/qmethod/pandoraex/api/t;->a:Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-object p1, p1, Lat3/b;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p2, p1}, Lcom/tencent/qmethod/pandoraex/core/i;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide p1, p0, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/i;->f(J)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lcom/tencent/qmethod/pandoraex/core/i;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/core/i;->c()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method private static c(Lcom/tencent/qmethod/pandoraex/api/c;Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-wide v2, p0, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/i;->f(J)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/tencent/qmethod/pandoraex/core/i;->e(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/core/i;->c()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/t;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/pandoraex/core/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/i;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lcom/tencent/qmethod/pandoraex/api/v;Lat3/b;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p1, Lat3/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lat3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 19
    .line 20
    invoke-static {v3, p1, v2}, Lcom/tencent/qmethod/pandoraex/core/j;->b(Lcom/tencent/qmethod/pandoraex/api/c;Lat3/b;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 25
    .line 26
    iget v4, v4, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return v1

    .line 32
    :cond_1
    const-string/jumbo v1, "HighFreqUtils"

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "matchHighFreqRule module: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lat3/b;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ", systemApi: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lat3/b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/j;->a(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    const-string/jumbo v1, "high_freq"

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lat3/b;->c:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 83
    .line 84
    iget v7, p0, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JIJ)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lat3/b;->n:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 91
    .line 92
    iget-object p0, p1, Lat3/b;->p:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lat3/b;->p:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/j;->d(Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/j;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p0
.end method

.method public static f(Lcom/tencent/qmethod/pandoraex/api/v;Lat3/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p1, Lat3/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lat3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/qmethod/pandoraex/api/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/qmethod/pandoraex/core/j;->c(Lcom/tencent/qmethod/pandoraex/api/c;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 25
    .line 26
    iget p0, p0, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x1

    .line 30
    if-gt p0, v2, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return v3

    .line 34
    :cond_1
    const/16 v2, 0xf

    .line 35
    .line 36
    if-gt p0, v2, :cond_3

    .line 37
    .line 38
    add-int/2addr p1, v3

    .line 39
    mul-int/lit8 p1, p1, 0x3

    .line 40
    .line 41
    if-le p1, p0, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_2
    monitor-exit v0

    .line 45
    return v1

    .line 46
    :cond_3
    const/16 v2, 0x3c

    .line 47
    .line 48
    if-gt p0, v2, :cond_5

    .line 49
    .line 50
    add-int/2addr p1, v3

    .line 51
    mul-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    if-le p1, p0, :cond_4

    .line 54
    .line 55
    move v1, v3

    .line 56
    :cond_4
    monitor-exit v0

    .line 57
    return v1

    .line 58
    :cond_5
    add-int/2addr p1, v3

    .line 59
    add-int/lit8 p0, p0, -0x1e

    .line 60
    .line 61
    if-le p1, p0, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_6
    monitor-exit v0

    .line 65
    return v1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method private static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
