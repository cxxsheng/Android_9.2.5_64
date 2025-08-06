.class public Lcom/tencent/luggage/wxa/aq/b;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aq/b$a;,
        Lcom/tencent/luggage/wxa/aq/b$b;
    }
.end annotation


# static fields
.field public static o:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static final p:Ljava/lang/Class;

.field public static final q:Ljava/lang/reflect/Field;

.field public static final r:Lcom/tencent/luggage/wxa/aq/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/concurrent/locks/Condition;

.field public g:I

.field public h:J

.field public volatile i:Ljava/util/concurrent/ThreadFactory;

.field public volatile j:Lcom/tencent/luggage/wxa/aq/e;

.field public volatile k:J

.field public volatile l:I

.field public volatile m:I

.field public volatile n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/aq/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/aq/b;->j()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/aq/b;->p:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/aq/b;->q:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/aq/b$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aq/b$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/aq/b;->r:Lcom/tencent/luggage/wxa/aq/e;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/tencent/luggage/wxa/aq/e;)V
    .locals 10

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/aq/b;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Lcom/tencent/luggage/wxa/aq/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Lcom/tencent/luggage/wxa/aq/e;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x20000000

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/aq/b;->a(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    .line 8
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->e:Ljava/util/LinkedList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->f:Ljava/util/concurrent/locks/Condition;

    if-ltz p2, :cond_1

    if-lez p3, :cond_1

    if-lt p3, p2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    if-eqz p9, :cond_0

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/aq/b;->l:I

    .line 11
    iput p3, p0, Lcom/tencent/luggage/wxa/aq/b;->m:I

    .line 12
    iput-object p7, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 13
    invoke-virtual {p6, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/aq/b;->k:J

    .line 14
    iput-object p8, p0, Lcom/tencent/luggage/wxa/aq/b;->i:Ljava/util/concurrent/ThreadFactory;

    .line 15
    iput-object p9, p0, Lcom/tencent/luggage/wxa/aq/b;->j:Lcom/tencent/luggage/wxa/aq/e;

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aq/b;->n:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Lcom/tencent/luggage/wxa/aq/e;)V
    .locals 9

    const-wide v4, 0x7fffffffffffffffL

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    if-nez p5, :cond_0

    new-instance p5, Lcom/tencent/luggage/wxa/aq/b$a;

    invoke-direct {p5}, Lcom/tencent/luggage/wxa/aq/b$a;-><init>()V

    :cond_0
    move-object v8, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/aq/b;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/tencent/luggage/wxa/aq/e;)V

    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic a()Ljava/lang/Class;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/b;->p:Ljava/lang/Class;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aq/b;)Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aq/b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "continuation"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/reflect/Field;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/aq/b;->q:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static b(II)Z
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(II)Z
    .locals 0

    .line 2
    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(I)Z
    .locals 0

    .line 1
    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)I
    .locals 1

    .line 1
    const/high16 v0, -0x20000000

    and-int/2addr p0, v0

    return p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const v0, 0x1fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static j()Ljava/lang/Class;
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    .line 2
    .line 3
    sget v1, Lkotlinx/coroutines/internal/DispatchedContinuation;->d:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :catch_0
    :try_start_1
    const-string/jumbo v0, "kotlinx.coroutines.DispatchedContinuation"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    return-object v0

    .line 14
    :catch_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->f(I)I

    move-result v2

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/aq/b;->a(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/aq/b$b;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->d()V

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/aq/b$b;Z)V
    .locals 5

    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->e()V

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->d()V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_1

    .line 53
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/aq/b;->h:J

    iget-object p2, p1, Lcom/tencent/luggage/wxa/aq/b$b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/aq/b;->h:J

    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    .line 55
    iput-object p2, p1, Lcom/tencent/luggage/wxa/aq/b$b;->a:Ljava/lang/Runnable;

    .line 56
    iput-object p2, p1, Lcom/tencent/luggage/wxa/aq/b$b;->e:Ljava/util/concurrent/Future;

    goto :goto_0

    .line 57
    :cond_1
    iget-object p2, p1, Lcom/tencent/luggage/wxa/aq/b$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/aq/b;->e:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->f()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V

    return-void

    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V

    .line 65
    throw p1
.end method

.method public a(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/aq/b$b;

    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/aq/b$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 5

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 70
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/b;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/b;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/aq/b$b;

    :goto_0
    if-eqz v2, :cond_2

    .line 71
    iget-object v3, v2, Lcom/tencent/luggage/wxa/aq/b$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/aq/b$b;->a(Ljava/lang/Runnable;)V

    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/aq/b$b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    throw p1
.end method

.method public final a(Ljava/lang/Runnable;Z)Z
    .locals 5

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    move-result v1

    .line 19
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/aq/i;->isShutdown()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    if-ltz v1, :cond_2

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v3

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->f(I)I

    move-result v2

    const v4, 0x1fffffff

    if-ge v2, v4, :cond_b

    if-eqz p2, :cond_3

    .line 23
    iget v4, p0, Lcom/tencent/luggage/wxa/aq/b;->l:I

    goto :goto_1

    :cond_3
    iget v4, p0, Lcom/tencent/luggage/wxa/aq/b;->m:I

    :goto_1
    if-lt v2, v4, :cond_4

    goto :goto_5

    .line 24
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/aq/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    :try_start_0
    new-instance p2, Lcom/tencent/luggage/wxa/aq/b$b;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/aq/b$b;-><init>(Lcom/tencent/luggage/wxa/aq/b;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_6

    if-nez v1, :cond_5

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v3

    goto :goto_3

    .line 29
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    .line 31
    iget v1, p0, Lcom/tencent/luggage/wxa/aq/b;->g:I

    if-le p1, v1, :cond_7

    .line 32
    iput p1, p0, Lcom/tencent/luggage/wxa/aq/b;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    move p1, v2

    .line 33
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_8

    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/aq/b$b;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v3, v2

    :cond_8
    if-nez v3, :cond_9

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/aq/b;->a(Lcom/tencent/luggage/wxa/aq/b$b;)V

    :cond_9
    return v3

    :catchall_0
    move-exception p1

    .line 36
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    const/4 p2, 0x0

    .line 38
    :goto_4
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/aq/b;->a(Lcom/tencent/luggage/wxa/aq/b$b;)V

    .line 39
    throw p1

    .line 40
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    goto/16 :goto_0

    :cond_b
    :goto_5
    return v3
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x60000000

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/aq/b$b;)V
    .locals 7

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/aq/b$b;->a:Ljava/lang/Runnable;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p1, Lcom/tencent/luggage/wxa/aq/b$b;->a:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->e()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->f()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->b()V

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/high16 v6, 0x20000000

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 13
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/aq/b;->a(Lcom/tencent/luggage/wxa/aq/b$b;Z)V

    return-void

    .line 14
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17
    :try_start_4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/aq/b$b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->f()Ljava/lang/Runnable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v0, :cond_2

    .line 19
    :try_start_5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aq/b$b;->a(Ljava/lang/Runnable;)V

    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/aq/b$b;->e:Ljava/util/concurrent/Future;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    .line 21
    :goto_0
    :try_start_6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v4, v0

    :cond_3
    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/aq/b;->a(Lcom/tencent/luggage/wxa/aq/b$b;Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    move v3, v0

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 23
    :try_start_7
    new-instance v2, Ljava/lang/Error;

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v0

    .line 24
    throw v0

    :catch_1
    move-exception v0

    .line 25
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    .line 26
    :try_start_8
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 27
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    .line 28
    :try_start_9
    iget-object v1, p1, Lcom/tencent/luggage/wxa/aq/b$b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->f()Ljava/lang/Runnable;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v1, :cond_5

    .line 30
    :try_start_a
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/aq/b$b;->a(Ljava/lang/Runnable;)V

    .line 31
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/aq/b$b;->e:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_5
    move v3, v4

    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/b$b;->e()V

    .line 33
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    .line 34
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/aq/b;->a(Lcom/tencent/luggage/wxa/aq/b$b;Z)V

    .line 35
    :cond_6
    throw v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->j:Lcom/tencent/luggage/wxa/aq/e;

    invoke-interface {v0, p1, p0}, Lcom/tencent/luggage/wxa/aq/e;->a(Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/aq/b;)V

    return-void
.end method

.method public final b(I)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/Runnable;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V

    return p1
.end method

.method public final d()V
    .locals 1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/aq/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Runnable;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Runnable;

    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v3, v2

    .line 7
    invoke-interface {v0, v5}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/luggage/wxa/aq/b;->l:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/b;->c(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/b;->b(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;Z)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/aq/b;->a(Ljava/lang/Runnable;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/b;->b(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_0
    return-void
.end method

.method public final f()Ljava/lang/Runnable;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    move-result v0

    if-ltz v0, :cond_1

    const/high16 v1, 0x20000000

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->d()V

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->shutdown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/luggage/wxa/aq/b$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/aq/b$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x60000000

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public k()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/luggage/wxa/aq/b;

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/b;->f(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/aq/b;->a(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/aq/b;->a(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/high16 v0, 0x60000000

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/aq/b;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/aq/b;->a(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 101
    .line 102
    .line 103
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/aq/b;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->c()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x20000000

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/aq/b;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aq/b;->l()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/aq/b;->h:J

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/aq/b;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/tencent/luggage/wxa/aq/b$b;

    .line 38
    .line 39
    iget-object v9, v8, Lcom/tencent/luggage/wxa/aq/b$b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    add-long/2addr v2, v9

    .line 46
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/aq/b$b;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    iget-object v8, v8, Lcom/tencent/luggage/wxa/aq/b$b;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/aq/b;->c(II)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "Running"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/high16 v5, 0x60000000

    .line 80
    .line 81
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/aq/b;->b(II)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo v0, "Terminated"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string/jumbo v0, "Shutting down"

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", pool size = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", active threads = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ", queued tasks = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", completed tasks = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, ", running tasks = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "]"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw v1
.end method
