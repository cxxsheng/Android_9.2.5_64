.class public Lcom/tencent/tmassistantbase/util/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static A:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tmassistantbase/util/f;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static a:Z = false

.field protected static b:Ljava/lang/String; = ""

.field protected static c:I = 0x2

.field protected static d:I = 0x4

.field protected static e:Z = true

.field protected static f:Z

.field protected static g:Z

.field protected static h:Landroid/content/Context;

.field protected static i:Z

.field static j:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static k:Ljava/io/BufferedWriter;

.field static l:J

.field static final m:Ljava/util/concurrent/locks/ReentrantLock;

.field protected static n:I

.field protected static o:Ljava/lang/String;

.field protected static p:Ljava/lang/String;

.field protected static q:J

.field protected static r:Ljava/text/SimpleDateFormat;

.field protected static s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static final u:[I

.field protected static v:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected static w:Landroid/os/Handler;

.field protected static x:Ljava/lang/Runnable;

.field static y:Ljava/lang/Thread;

.field protected static z:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/tencent/tmassistantbase/util/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/tencent/tmassistantbase/util/r;->i:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    sput-wide v1, Lcom/tencent/tmassistantbase/util/r;->l:J

    .line 15
    .line 16
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v3, Lcom/tencent/tmassistantbase/util/r;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    sput-object v3, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v3, Lcom/tencent/tmassistantbase/util/r;->p:Ljava/lang/String;

    .line 29
    .line 30
    sput-wide v1, Lcom/tencent/tmassistantbase/util/r;->q:J

    .line 31
    .line 32
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    const-string/jumbo v2, "yy-MM-dd HH:mm"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->r:Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    new-array v1, v1, [I

    .line 58
    .line 59
    fill-array-data v1, :array_0

    .line 60
    .line 61
    .line 62
    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->u:[I

    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    new-instance v0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->w:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/tmassistantbase/util/r$a;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/util/r$a;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/tmassistantbase/util/r$b;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/util/r$b;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->x:Ljava/lang/Runnable;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/tmassistantbase/util/r$c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/util/r$c;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->y:Ljava/lang/Thread;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x1d
    .end array-data
.end method

.method static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->m()V

    return-void
.end method

.method public static a(I)V
    .locals 0

    .line 19
    sput p0, Lcom/tencent/tmassistantbase/util/r;->c:I

    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->f()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->e()I

    move-result v0

    if-ge p0, v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->e()I

    move-result v0

    if-lt p0, v0, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->j()Z

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 12
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->j()Z

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    if-nez p3, :cond_3

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    if-nez p3, :cond_5

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_8

    if-nez p3, :cond_7

    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 18
    :cond_7
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_2
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/tencent/tmassistantbase/util/r;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/tencent/tmassistantbase/util/r;->i:Z

    if-nez v1, :cond_0

    .line 4
    sput-object p0, Lcom/tencent/tmassistantbase/util/r;->h:Landroid/content/Context;

    .line 5
    sget-object p0, Lcom/tencent/tmassistantbase/util/r;->x:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    .line 6
    sput-boolean p0, Lcom/tencent/tmassistantbase/util/r;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/r;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    .line 8
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 20
    sput-boolean p0, Lcom/tencent/tmassistantbase/util/r;->g:Z

    return-void
.end method

.method public static declared-synchronized a(Lcom/tencent/tmassistantbase/util/f;)Z
    .locals 4

    const-class v0, Lcom/tencent/tmassistantbase/util/r;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    .line 24
    :cond_1
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->z:Ljava/lang/ref/ReferenceQueue;

    if-nez v1, :cond_2

    .line 25
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->z:Ljava/lang/ref/ReferenceQueue;

    .line 26
    :cond_2
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 27
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_3
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tmassistantbase/util/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p0, :cond_4

    monitor-exit v0

    return v3

    .line 30
    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 31
    sget-object p0, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->g()V

    return-void
.end method

.method public static b(I)V
    .locals 0

    .line 4
    sput p0, Lcom/tencent/tmassistantbase/util/r;->d:I

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    .line 3
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Z)V
    .locals 0

    .line 5
    sput-boolean p0, Lcom/tencent/tmassistantbase/util/r;->e:Z

    return-void
.end method

.method public static declared-synchronized b(Lcom/tencent/tmassistantbase/util/f;)Z
    .locals 6

    const-class v0, Lcom/tencent/tmassistantbase/util/r;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0

    return v1

    .line 7
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tmassistantbase/util/f;

    const/4 v5, 0x1

    if-ne v4, p0, :cond_2

    .line 9
    sget-object v4, Lcom/tencent/tmassistantbase/util/r;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    monitor-exit v0

    return v5

    :cond_3
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/tencent/TMAssistantSDK/Logs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->b:Ljava/lang/String;

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "/"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sput-object p0, Lcom/tencent/tmassistantbase/util/r;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 3
    sput-boolean p0, Lcom/tencent/tmassistantbase/util/r;->a:Z

    return-void
.end method

.method public static declared-synchronized d()Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/tencent/tmassistantbase/util/r;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    sget-wide v3, Lcom/tencent/tmassistantbase/util/r;->q:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 3
    sput-wide v1, Lcom/tencent/tmassistantbase/util/r;->q:J

    .line 4
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->r:Ljava/text/SimpleDateFormat;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tencent/tmassistantbase/util/r;->p:Ljava/lang/String;

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static d(Ljava/lang/String;)V
    .locals 6

    .line 6
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/tencent/tmassistantbase/util/r;->l:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    .line 10
    sput-wide v0, Lcom/tencent/tmassistantbase/util/r;->l:J

    goto :goto_1

    :cond_1
    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long p0, v2, v4

    if-lez p0, :cond_5

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    sput-wide v0, Lcom/tencent/tmassistantbase/util/r;->l:J

    goto :goto_1

    .line 14
    :cond_2
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    :try_start_1
    sget-object v1, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->k()Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    sget-object p0, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    throw p0

    .line 20
    :cond_4
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;)Z

    .line 21
    :cond_5
    :goto_1
    sget-object p0, Lcom/tencent/tmassistantbase/util/r;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/tmassistantbase/util/r;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/tmassistantbase/util/r;->d:I

    .line 2
    .line 3
    return v0
.end method

.method private static declared-synchronized g()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/tmassistantbase/util/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "_tmlog.txt"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->n()V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "|"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "|"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, " "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, " create newLogFile "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "\n"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    const-wide/32 v4, 0x7d000

    .line 172
    .line 173
    .line 174
    cmp-long v2, v2, v4

    .line 175
    .line 176
    if-ltz v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->n()V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->d()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "|"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    sget-object v4, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "|"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, " "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "|newLogFile "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, " is existed.\n"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :catchall_0
    move-exception v2

    .line 282
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :cond_3
    :goto_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 286
    .line 287
    new-instance v3, Ljava/io/FileWriter;

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-direct {v3, v1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x2000

    .line 294
    .line 295
    invoke-direct {v2, v3, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 296
    .line 297
    .line 298
    sput-object v2, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    monitor-exit v0

    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception v1

    .line 306
    monitor-exit v0

    .line 307
    throw v1
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/r;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/r;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/r;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/r;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method private static m()V
    .locals 7

    .line 1
    const-string/jumbo v0, "true"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "mounted"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    new-instance v2, Ljava/util/Properties;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "/tencent/TMAssistantSDK/Logs/logConfig.properties"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "isWriteLogToFile"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x1

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/tmassistantbase/util/r;->c(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v3}, Lcom/tencent/tmassistantbase/util/r;->c(Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const-string/jumbo v4, "logfileOutputLevel"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Lcom/tencent/tmassistantbase/util/r;->b(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v4

    .line 123
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    const-string/jumbo v4, "logcatOutputLevel"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    if-nez v6, :cond_3

    .line 138
    .line 139
    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Lcom/tencent/tmassistantbase/util/r;->a(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_1
    move-exception v4

    .line 152
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_2
    const-string/jumbo v4, "logDirPath"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "isUseWriterCache"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string/jumbo v6, "false"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/tmassistantbase/util/r;->b(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-static {v5}, Lcom/tencent/tmassistantbase/util/r;->b(Z)V

    .line 190
    .line 191
    .line 192
    :goto_3
    const-string/jumbo v4, "isAppendLogTime"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/tmassistantbase/util/r;->a(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-static {v3}, Lcom/tencent/tmassistantbase/util/r;->a(Z)V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->i()Z

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->h()Z

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->f()I

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->e()I

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->c()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->k()Z

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->i()Z

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->h()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catch_2
    move-exception v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_6
    invoke-static {v3}, Lcom/tencent/tmassistantbase/util/r;->c(Z)V

    .line 250
    .line 251
    .line 252
    :goto_5
    return-void
.end method

.method private static n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 12
    .line 13
    const-string/jumbo v1, "SDK_VERSION = 1.3|BUILD_NO = {BuildNo}|RELEASE_DATE: {ReleaseDate}\r\n"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->k:Ljava/io/BufferedWriter;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
