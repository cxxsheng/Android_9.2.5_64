.class public abstract Lcom/tencent/luggage/wxa/fo/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fo/g$j;,
        Lcom/tencent/luggage/wxa/fo/g$i;
    }
.end annotation


# static fields
.field public static final a:I

.field public static b:Landroid/app/Application;

.field public static c:Lcom/tencent/luggage/wxa/fo/f;

.field public static d:Ljava/util/concurrent/ForkJoinPool;

.field public static e:Ljava/util/concurrent/ForkJoinPool;

.field public static final f:[Lcom/tencent/luggage/wxa/ho/a;

.field public static final g:[Z

.field public static final h:Ljava/util/Set;

.field public static i:Z

.field public static final j:[Z

.field public static final k:[Z

.field public static l:Z

.field public static final m:[Z

.field public static final n:Landroid/os/Handler;

.field public static final o:Ljava/lang/ThreadLocal;

.field public static final p:Ljava/lang/Runnable;

.field public static final q:Ljava/lang/Runnable;

.field public static final r:Ljava/lang/Runnable;

.field public static final s:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static final t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/fo/g;->a:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->d:Ljava/util/concurrent/ForkJoinPool;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [Lcom/tencent/luggage/wxa/ho/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    sput-object v2, Lcom/tencent/luggage/wxa/fo/g;->f:[Lcom/tencent/luggage/wxa/ho/a;

    .line 23
    .line 24
    new-array v0, v1, [Z

    .line 25
    .line 26
    aput-boolean v3, v0, v3

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->g:[Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->h:Ljava/util/Set;

    .line 38
    .line 39
    sput-boolean v3, Lcom/tencent/luggage/wxa/fo/g;->i:Z

    .line 40
    .line 41
    new-array v0, v1, [Z

    .line 42
    .line 43
    aput-boolean v3, v0, v3

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->j:[Z

    .line 46
    .line 47
    new-array v0, v1, [Z

    .line 48
    .line 49
    aput-boolean v3, v0, v3

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->k:[Z

    .line 52
    .line 53
    sput-boolean v3, Lcom/tencent/luggage/wxa/fo/g;->l:Z

    .line 54
    .line 55
    new-array v0, v1, [Z

    .line 56
    .line 57
    aput-boolean v3, v0, v3

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->m:[Z

    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->n:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->o:Ljava/lang/ThreadLocal;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fo/g$a;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->p:Ljava/lang/Runnable;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$b;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fo/g$b;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->q:Ljava/lang/Runnable;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$c;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fo/g$c;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->r:Ljava/lang/Runnable;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$d;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fo/g$d;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->s:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g;->t:Ljava/util/Map;

    .line 113
    .line 114
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/fo/c;
    .locals 1

    const-string/jumbo v0, "calling getService(...)"

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/fo/g$e;-><init>(Ljava/lang/Class;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/fo/c;

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    .line 20
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/app/Application;Lcom/tencent/luggage/wxa/fo/f;Lcom/tencent/luggage/wxa/ho/a;)V
    .locals 5

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->g:[Z

    monitor-enter v0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    aget-boolean v2, v0, v1

    if-nez v2, :cond_1

    .line 5
    sput-object p0, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p1, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    .line 7
    new-instance p1, Ljava/util/concurrent/ForkJoinPool;

    sget-object v2, Lcom/tencent/luggage/wxa/fo/g$j;->c:Lcom/tencent/luggage/wxa/fo/g$j;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {p1, v4, v2, v3, v1}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    sput-object p1, Lcom/tencent/luggage/wxa/fo/g;->d:Ljava/util/concurrent/ForkJoinPool;

    .line 8
    new-instance p1, Ljava/util/concurrent/ForkJoinPool;

    invoke-direct {p1, v4, v2, v3, v1}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    sput-object p1, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/fo/g;->f:[Lcom/tencent/luggage/wxa/ho/a;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    aput-object p2, p1, v1

    .line 11
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    sget-object p1, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/z8/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/z8/c;

    move-result-object p1

    sget-object p2, Lcom/tencent/luggage/wxa/z8/c;->e:Lcom/tencent/luggage/wxa/z8/c;

    if-ne p1, p2, :cond_0

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/fo/g;->s:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    sget-object p0, Lcom/tencent/luggage/wxa/fo/g;->n:Landroid/os/Handler;

    sget-object p1, Lcom/tencent/luggage/wxa/fo/g;->p:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x1

    .line 15
    aput-boolean p0, v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 16
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    const-string/jumbo p0, "MicroMsg.ServiceManager"

    const-string/jumbo p1, "Already initialized."

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)V
    .locals 17

    .line 31
    sget-object v2, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    sget-object v3, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    sget-object v4, Lcom/tencent/luggage/wxa/fo/g;->d:Ljava/util/concurrent/ForkJoinPool;

    sget-object v6, Lcom/tencent/luggage/wxa/fo/d$e;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    sget-object v12, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    const/4 v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    move-object v7, v12

    move/from16 v8, p4

    move/from16 v10, p5

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/fo/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/fo/g;->h:Ljava/util/Set;

    monitor-enter v1

    move-object/from16 v0, p1

    .line 33
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    move-object/from16 v0, p1

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->k()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->j()Z

    move-result v1

    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->m()Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 38
    sget-object v8, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    sget-object v9, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    sget-object v10, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    move-object/from16 v7, p1

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move/from16 v14, p4

    move/from16 v15, p3

    move/from16 v16, p5

    invoke-virtual/range {v7 .. v16}, Lcom/tencent/luggage/wxa/fo/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)Z

    goto :goto_2

    .line 39
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 40
    sget-object v7, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    move-object/from16 v1, p2

    if-eq v1, v7, :cond_4

    .line 41
    sget-object v3, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    sget-object v4, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    sget-object v5, Lcom/tencent/luggage/wxa/fo/g;->d:Ljava/util/concurrent/ForkJoinPool;

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move/from16 v9, p4

    move/from16 v10, p3

    move/from16 v11, p5

    invoke-virtual/range {v2 .. v11}, Lcom/tencent/luggage/wxa/fo/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/fo/d$e;ZZ)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 53
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string/jumbo v2, "MicroMsg.ServiceManager"

    const-string/jumbo v3, "[+] preload feature service: \'%s\', dest_status: %s, wait: %s, callAccountInitNowIfPossible: %s"

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x200

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ca/i;

    .line 58
    new-instance v4, Lcom/tencent/luggage/wxa/fo/g$f;

    invoke-direct {v4, v3, v0, p1, p3}, Lcom/tencent/luggage/wxa/fo/g$f;-><init>(Lcom/tencent/luggage/wxa/ca/i;Ljava/lang/Throwable;Lcom/tencent/luggage/wxa/fo/d$e;Z)V

    if-eqz p2, :cond_0

    .line 59
    sget-object v3, Lcom/tencent/luggage/wxa/fo/g;->d:Ljava/util/concurrent/ForkJoinPool;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 60
    :cond_0
    sget-object v3, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ForkJoinPool;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 61
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/Collection;Z)V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->g:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_1

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    aget-boolean v1, v0, v1

    if-eqz v1, :cond_0

    .line 25
    monitor-exit v0

    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "please call initialize(...) first before "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 0

    .line 19
    throw p0
.end method

.method public static a(Ljava/util/Collection;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    .line 48
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/concurrent/Future;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    .line 50
    :cond_1
    :goto_2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 51
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_1

    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;)V
    .locals 2

    .line 42
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 44
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move-object p0, v0

    .line 46
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(ZZ)V
    .locals 6

    const-string/jumbo v0, "calling initializeAccountForActivatedServices()"

    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/String;)V

    .line 63
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initializeAccountForActivatedServices("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->o()V

    const/4 v0, 0x1

    if-nez p0, :cond_1

    .line 65
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->l()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "MicroMsg.ServiceManager"

    const-string/jumbo v2, "[+] initializeAccountForActivatedServices(%s,%s), delay actual works to stage after first screen or 5s later."

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    sget-object p0, Lcom/tencent/luggage/wxa/fo/g;->n:Landroid/os/Handler;

    sget-object p1, Lcom/tencent/luggage/wxa/fo/g;->r:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    .line 68
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo p0, "MicroMsg.ServiceManager"

    const-string/jumbo p1, "[+] ASYNC preload onAccountInitialized() watchdog task posted."

    .line 69
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void

    .line 71
    :cond_1
    :try_start_1
    sget-boolean p0, Lcom/tencent/luggage/wxa/fo/g;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void

    .line 73
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    sget-object v2, Lcom/tencent/luggage/wxa/fo/g;->h:Ljava/util/Set;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :try_start_3
    sget-boolean v3, Lcom/tencent/luggage/wxa/fo/g;->i:Z

    if-eqz v3, :cond_3

    .line 77
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void

    .line 79
    :cond_3
    :try_start_4
    sput-boolean v0, Lcom/tencent/luggage/wxa/fo/g;->i:Z

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/fo/d;

    .line 81
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->k()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo p0, "MicroMsg.ServiceManager"

    const-string/jumbo v3, "[-] account release was notified, skip notifying account init for rest services."

    .line 82
    invoke-static {p0, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_4
    sget-object v5, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d$e;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 84
    :cond_5
    new-instance v5, Lcom/tencent/luggage/wxa/fo/g$g;

    invoke-direct {v5, v4, p0, p1}, Lcom/tencent/luggage/wxa/fo/g$g;-><init>(Lcom/tencent/luggage/wxa/fo/d;Ljava/lang/Throwable;Z)V

    if-eqz p1, :cond_6

    .line 85
    sget-object v4, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_6
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 87
    :cond_7
    :goto_1
    new-instance p0, Lcom/tencent/luggage/wxa/fo/g$h;

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fo/g$h;-><init>(Z)V

    if-eqz p1, :cond_8

    .line 88
    sget-object v3, Lcom/tencent/luggage/wxa/fo/g;->e:Ljava/util/concurrent/ForkJoinPool;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 89
    :cond_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 90
    :goto_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_9

    .line 91
    :try_start_5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/Collection;Z)V

    :cond_9
    const-string/jumbo p0, "MicroMsg.ServiceManager"

    const-string/jumbo p1, "[+] initializeAccountForActivatedServices actually executed."

    .line 92
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 94
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    .line 95
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 96
    throw p0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/luggage/wxa/fo/g;->l:Z

    return p0
.end method

.method public static synthetic a()[Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->m:[Z

    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 6

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g$j;->c:Lcom/tencent/luggage/wxa/fo/g$j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g$j;->a(Lcom/tencent/luggage/wxa/fo/g$j;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.ServiceManager"

    if-nez v0, :cond_1

    const-string/jumbo v0, "[-] Fail to get Looper TLS field at last, invoke action without looper."

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_2

    .line 8
    :try_start_1
    new-instance v4, Ljava/lang/ThreadLocal;

    invoke-direct {v4}, Ljava/lang/ThreadLocal;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 10
    :cond_2
    :goto_0
    :try_start_3
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g$i;->d:Lcom/tencent/luggage/wxa/fo/g$i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fo/g$i;->d()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v2

    :goto_1
    move-object v4, v3

    :goto_2
    :try_start_4
    const-string/jumbo v3, "[-] Fail to inject companion Looper."

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v0, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v3, v2

    .line 12
    :goto_3
    :try_start_5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    return-object p0

    :catchall_3
    move-exception p0

    move-object v4, v3

    goto :goto_4

    :catchall_4
    move-exception p0

    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    :cond_4
    throw p0
.end method

.method public static b(Z)V
    .locals 3

    const-string/jumbo v0, "calling preloadServicesWithAsyncMode()"

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->j:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    aget-boolean v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 19
    aput-boolean v2, v0, v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    sget-object v2, Lcom/tencent/luggage/wxa/go/a;->b:Lcom/tencent/luggage/wxa/go/a;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fo/f;->b(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;

    move-result-object v0

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    invoke-static {v0, v2, p0, v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/fo/d$e;ZZ)V

    return-void

    .line 23
    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/fo/g;->l:Z

    return v0
.end method

.method public static b(Ljava/lang/Class;)Z
    .locals 3

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->t:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 26
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ca/i;

    .line 28
    sget-object v2, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ca/b;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/fo/g;->t:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic c()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->n:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->q:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->s:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic g()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Lcom/tencent/luggage/wxa/fo/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->c:Lcom/tencent/luggage/wxa/fo/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic i()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->o:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "isAccountInitialized"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->f:[Lcom/tencent/luggage/wxa/ho/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    aget-object v1, v0, v1

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ho/a;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->k:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-boolean v1, v0, v1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public static l()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "isAccountInitialized"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->f:[Lcom/tencent/luggage/wxa/ho/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    aget-object v1, v0, v1

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ho/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->h:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/fo/g;->i:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->m:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-boolean v1, v0, v1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public static o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g;->k:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
