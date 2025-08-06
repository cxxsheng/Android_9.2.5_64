.class public Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbt3/a<",
            "Landroid/os/FileObserver;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Lbt3/b;

.field private static e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->e:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e()Lbt3/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private static f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "func_screenshot_monitor"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lbt3/b;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$3;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$3;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->j(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "FileObserverHelper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "report execute fail!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/h;->a()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$2;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$2;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/h;->a()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$1;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Lbt3/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Landroid/os/FileObserver;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance v2, Lbt3/a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lbt3/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->a()Lcom/tencent/qmethod/pandoraex/api/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tencent/qmethod/pandoraex/api/f;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "FileObserverHelper"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "startWatching at bg, ignore. class="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method

.method public static k(Landroid/os/FileObserver;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->d:Lbt3/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance v2, Lbt3/a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lbt3/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method
