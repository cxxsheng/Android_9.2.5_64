.class public Lcom/tencent/qmethod/pandoraex/core/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/core/a$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/qmethod/pandoraex/core/a$b;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Ljava/lang/String;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/s;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/s;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->a:Lcom/tencent/qmethod/pandoraex/core/a$b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->f:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic a(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/a;->g(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()[Lcom/tencent/qmethod/pandoraex/api/s;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "ActivityMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRecentOperatorArray failed, ActivityMonitor has not inited"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->h:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/a;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Lcom/tencent/qmethod/pandoraex/api/s;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/qmethod/pandoraex/core/a;->f:Ljava/util/List;

    .line 35
    .line 36
    sub-int v5, v1, v3

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0x1

    .line 39
    .line 40
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 47
    .line 48
    iget-object v6, v4, Lcom/tencent/qmethod/pandoraex/api/s;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget v7, v4, Lcom/tencent/qmethod/pandoraex/api/s;->b:I

    .line 51
    .line 52
    iget-wide v8, v4, Lcom/tencent/qmethod/pandoraex/api/s;->c:J

    .line 53
    .line 54
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/qmethod/pandoraex/api/s;-><init>(Ljava/lang/String;IJ)V

    .line 55
    .line 56
    .line 57
    aput-object v5, v2, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-object v2

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1
.end method

.method public static c()[Lcom/tencent/qmethod/pandoraex/api/s;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "ActivityMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRecentSceneArray failed, ActivityMonitor has not inited"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/a;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Lcom/tencent/qmethod/pandoraex/api/s;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/qmethod/pandoraex/core/a;->e:Ljava/util/List;

    .line 35
    .line 36
    sub-int v5, v1, v3

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0x1

    .line 39
    .line 40
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 47
    .line 48
    iget-object v6, v4, Lcom/tencent/qmethod/pandoraex/api/s;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v7, v4, Lcom/tencent/qmethod/pandoraex/api/s;->c:J

    .line 51
    .line 52
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/qmethod/pandoraex/api/s;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    aput-object v5, v2, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v0

    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v1
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "ActivityMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getTopActivityName failed, ActivityMonitor has not inited"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public static e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ActivityMonitor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->a:Lcom/tencent/qmethod/pandoraex/core/a$b;

    .line 29
    .line 30
    invoke-static {v0}, Llp/a;->e(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast v0, Landroid/app/Application;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/a;->a:Lcom/tencent/qmethod/pandoraex/core/a$b;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/a$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/a$a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/MethodMonitor;->registerImplClass(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "ActivityMonitor init success"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string/jumbo v0, "ActivityMonitor has already inited"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string/jumbo v0, "context is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/a;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/s;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/a;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x3

    .line 36
    if-le v0, v2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method private static g(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/a;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/a;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/s;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/s;-><init>(Ljava/lang/String;IJ)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qmethod/pandoraex/core/a;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    if-le v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method
