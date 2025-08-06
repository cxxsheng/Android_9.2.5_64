.class public Lcom/tencent/luggage/wxa/kq/h;
.super Ljava/util/concurrent/FutureTask;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Ljava/util/concurrent/Delayed;
.implements Lcom/tencent/luggage/wxa/kq/c;


# static fields
.field public static final E:Lcom/tencent/luggage/wxa/gq/a;

.field public static final F:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final G:Lcom/tencent/luggage/wxa/iq/b;

.field public static final H:J


# instance fields
.field public final C:I

.field public D:Ljava/lang/Throwable;

.field public a:Z

.field public b:J

.field public c:J

.field public d:Ljava/lang/Thread;

.field public e:J

.field public f:Lcom/tencent/luggage/wxa/aq/f;

.field public final g:J

.field public volatile h:J

.field public final i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/hq/g;

.field public m:Lcom/tencent/luggage/wxa/jq/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kq/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kq/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/kq/h;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/hq/h;->a:Lcom/tencent/luggage/wxa/iq/b;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/kq/h;->G:Lcom/tencent/luggage/wxa/iq/b;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/tencent/luggage/wxa/kq/h;->H:J

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move/from16 v10, p6

    const/4 v4, 0x0

    .line 17
    invoke-direct {p0, p1, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 18
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    const-wide/16 v4, 0x0

    .line 19
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 20
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/kq/h;->c:J

    .line 21
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 22
    sget-object v4, Lcom/tencent/luggage/wxa/aq/f;->e:Lcom/tencent/luggage/wxa/aq/f;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 23
    sget-object v4, Lcom/tencent/luggage/wxa/kq/h;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/kq/h;->g:J

    .line 24
    iput-object v1, v0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 25
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    move-wide/from16 v4, p4

    .line 26
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/kq/h;->i:J

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/luggage/wxa/kq/h;->k:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iput v4, v0, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 29
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    if-eqz v10, :cond_0

    .line 30
    sget-object v1, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/gq/a;->b(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v11, 0x0

    const-string/jumbo v9, ""

    move-object v2, v5

    move v3, v4

    move-object v4, v6

    move-wide v5, v7

    move-wide v7, v11

    move/from16 v10, p6

    invoke-interface/range {v1 .. v10}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;JZ)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->c:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/aq/f;->e:Lcom/tencent/luggage/wxa/aq/f;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/kq/h;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/kq/h;->g:J

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->i:J

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->k:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 13
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    if-eqz p4, :cond_0

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/gq/a;->b(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, p2, v5

    const-wide/16 v7, 0x0

    const-string/jumbo v9, ""

    move v10, p4

    invoke-interface/range {v1 .. v10}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;JZ)V
    .locals 11

    .line 33
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 36
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->c:J

    .line 37
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 38
    sget-object v2, Lcom/tencent/luggage/wxa/aq/f;->e:Lcom/tencent/luggage/wxa/aq/f;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 39
    sget-object v2, Lcom/tencent/luggage/wxa/kq/h;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/kq/h;->g:J

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 41
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 42
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->i:J

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->k:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 45
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    if-eqz p4, :cond_0

    .line 46
    sget-object p1, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/gq/a;->b(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 48
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, p2, v5

    const-wide/16 v7, 0x0

    const-string/jumbo v9, ""

    move v10, p4

    invoke-interface/range {v1 .. v10}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Delayed;)I
    .locals 10

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 20
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/kq/h;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/kq/h;

    .line 22
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    iget-wide v6, p1, Lcom/tencent/luggage/wxa/kq/h;->h:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return v5

    :cond_1
    if-lez v0, :cond_2

    return v4

    .line 23
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->g:J

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/kq/h;->g:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    return v5

    :cond_3
    return v4

    .line 24
    :cond_4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/kq/h;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-interface {p1, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long p1, v6, v2

    if-gez p1, :cond_5

    move v0, v5

    goto :goto_0

    :cond_5
    if-lez p1, :cond_6

    move v0, v4

    :cond_6
    :goto_0
    return v0
.end method

.method public final a(J)J
    .locals 5

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v2

    :goto_0
    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final a()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    .line 11
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_1

    .line 12
    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/Error;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_1
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_2
    return-void
.end method

.method public final a(Landroid/os/Looper;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/a;->j:Lcom/tencent/luggage/wxa/aq/g$d;

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/aq/g$d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-wide v1, Lcom/tencent/luggage/wxa/kq/h;->H:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/aq/g$d;->a(Ljava/lang/Thread;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/aq/g$d;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    const-class p1, Landroid/os/Looper;

    const-string/jumbo v0, "sThreadLocal"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/nq/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/aq/g$d;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "this task has prepared looper, is not "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/aq/f;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/jq/d;)V
    .locals 2

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->c:J

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->isPeriodic()Z

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/kq/h;->b(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/kq/h;->cancel(Z)Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->m()V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v2
.end method

.method public b(Z)Z
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/jq/d;->isShutdown()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public cancel(Z)Z
    .locals 10

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/aq/f;->d:Lcom/tencent/luggage/wxa/aq/f;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/gq/a;->a(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v0 .. v9}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/jq/d;->a(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kq/h;->a(Ljava/util/concurrent/Delayed;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public done()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->done()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/hq/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->l:Lcom/tencent/luggage/wxa/hq/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->G:Lcom/tencent/luggage/wxa/iq/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kq/h;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/iq/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/hq/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->l:Lcom/tencent/luggage/wxa/hq/g;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->l:Lcom/tencent/luggage/wxa/hq/g;

    .line 16
    .line 17
    return-object v0
.end method

.method public f()Lcom/tencent/luggage/wxa/jq/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public finalize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/aq/f;->e:Lcom/tencent/luggage/wxa/aq/f;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/aq/f;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/kq/h;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/iq/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->G:Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->j:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/luggage/wxa/kq/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/kq/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/kq/f;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    return-object v0
.end method

.method public h()[J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/aq/f;->h:Lcom/tencent/luggage/wxa/aq/f;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-array v0, v2, [J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-wide v1, v0, v3

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-wide v1, v0, v3

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-array v0, v2, [J

    .line 22
    .line 23
    return-object v0
.end method

.method public i()Lcom/tencent/luggage/wxa/aq/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPeriodic()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public j()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->G:Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/iq/b;->a(Lcom/tencent/luggage/wxa/hq/g;Ljava/util/concurrent/TimeUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->G:Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/iq/b;->a(Lcom/tencent/luggage/wxa/hq/g;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public m()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-long v0, v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/kq/h;->a(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public run()V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/aq/f;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/kq/h;->a(Lcom/tencent/luggage/wxa/aq/f;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    .line 28
    .line 29
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/jq/d;->b(Lcom/tencent/luggage/wxa/kq/h;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/gq/a;->e(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v8, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget v10, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hq/g;->b()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget-wide v0, v7, Lcom/tencent/luggage/wxa/kq/h;->h:J

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long v12, v0, v2

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-interface/range {v8 .. v14}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;IIJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/aq/f;->b:Lcom/tencent/luggage/wxa/aq/f;

    .line 80
    .line 81
    iput-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 82
    .line 83
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/gq/a;->c(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v8, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget v10, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    const-wide/16 v14, 0x0

    .line 119
    .line 120
    move/from16 v17, v0

    .line 121
    .line 122
    invoke-interface/range {v8 .. v17}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 131
    .line 132
    iget-wide v2, v7, Lcom/tencent/luggage/wxa/kq/h;->c:J

    .line 133
    .line 134
    sub-long/2addr v2, v0

    .line 135
    iput-wide v2, v7, Lcom/tencent/luggage/wxa/kq/h;->c:J

    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 142
    .line 143
    sget-object v0, Lcom/tencent/luggage/wxa/aq/f;->g:Lcom/tencent/luggage/wxa/aq/f;

    .line 144
    .line 145
    iput-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 146
    .line 147
    sget-object v8, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget v10, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-wide v12, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 160
    .line 161
    iget-wide v14, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 172
    .line 173
    move/from16 v17, v0

    .line 174
    .line 175
    invoke-interface/range {v8 .. v17}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/gq/a;->d(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->d:Ljava/lang/Thread;

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    const/4 v2, 0x1

    .line 201
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 210
    .line 211
    sub-long/2addr v3, v5

    .line 212
    iput-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 219
    .line 220
    sub-long/2addr v3, v5

    .line 221
    iput-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 222
    .line 223
    iget-object v3, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 224
    .line 225
    sget-object v4, Lcom/tencent/luggage/wxa/aq/f;->c:Lcom/tencent/luggage/wxa/aq/f;

    .line 226
    .line 227
    if-eq v3, v4, :cond_6

    .line 228
    .line 229
    sget-object v3, Lcom/tencent/luggage/wxa/aq/f;->h:Lcom/tencent/luggage/wxa/aq/f;

    .line 230
    .line 231
    iput-object v3, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 232
    .line 233
    :cond_6
    sget-object v9, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    sget-object v3, Lcom/tencent/luggage/wxa/kq/h$b;->a:[I

    .line 238
    .line 239
    iget-object v4, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    aget v3, v3, v4

    .line 246
    .line 247
    if-eq v3, v2, :cond_9

    .line 248
    .line 249
    if-eq v3, v1, :cond_7

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    iget-boolean v1, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    iget-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 257
    .line 258
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 259
    .line 260
    move-object v1, v9

    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/gq/a;->a(Lcom/tencent/luggage/wxa/kq/h;JJ)V

    .line 264
    .line 265
    .line 266
    :cond_8
    sget-object v10, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget v12, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget-wide v14, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 279
    .line 280
    iget-wide v1, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    iget-boolean v3, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 291
    .line 292
    move-wide/from16 v16, v1

    .line 293
    .line 294
    move/from16 v19, v3

    .line 295
    .line 296
    invoke-interface/range {v10 .. v19}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_9
    iget-boolean v1, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 301
    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-interface {v9, v7}, Lcom/tencent/luggage/wxa/gq/a;->f(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget v3, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->j()Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    :goto_1
    if-eqz v0, :cond_d

    .line 323
    .line 324
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    invoke-interface {v9, v7}, Lcom/tencent/luggage/wxa/gq/a;->b(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    iget-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->m:Lcom/tencent/luggage/wxa/jq/d;

    .line 334
    .line 335
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/jq/d;->b(Lcom/tencent/luggage/wxa/kq/h;)Ljava/util/concurrent/Future;

    .line 336
    .line 337
    .line 338
    :cond_d
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/kq/h;->a(Landroid/os/Looper;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->a()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object v9, v0

    .line 347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 352
    .line 353
    sub-long/2addr v3, v5

    .line 354
    iput-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 355
    .line 356
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 361
    .line 362
    sub-long/2addr v3, v5

    .line 363
    iput-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 364
    .line 365
    iget-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 366
    .line 367
    sget-object v3, Lcom/tencent/luggage/wxa/aq/f;->c:Lcom/tencent/luggage/wxa/aq/f;

    .line 368
    .line 369
    if-eq v0, v3, :cond_e

    .line 370
    .line 371
    sget-object v0, Lcom/tencent/luggage/wxa/aq/f;->h:Lcom/tencent/luggage/wxa/aq/f;

    .line 372
    .line 373
    iput-object v0, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 374
    .line 375
    :cond_e
    sget-object v0, Lcom/tencent/luggage/wxa/kq/h;->E:Lcom/tencent/luggage/wxa/gq/a;

    .line 376
    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    sget-object v3, Lcom/tencent/luggage/wxa/kq/h$b;->a:[I

    .line 380
    .line 381
    iget-object v4, v7, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    aget v3, v3, v4

    .line 388
    .line 389
    if-eq v3, v2, :cond_10

    .line 390
    .line 391
    if-ne v3, v1, :cond_12

    .line 392
    .line 393
    iget-boolean v1, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 394
    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    iget-wide v3, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 398
    .line 399
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 400
    .line 401
    move-object v1, v0

    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/gq/a;->a(Lcom/tencent/luggage/wxa/kq/h;JJ)V

    .line 405
    .line 406
    .line 407
    :cond_f
    sget-object v10, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iget v12, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->i()Lcom/tencent/luggage/wxa/aq/f;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iget-wide v14, v7, Lcom/tencent/luggage/wxa/kq/h;->b:J

    .line 420
    .line 421
    iget-wide v0, v7, Lcom/tencent/luggage/wxa/kq/h;->e:J

    .line 422
    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    iget-boolean v2, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 432
    .line 433
    move-wide/from16 v16, v0

    .line 434
    .line 435
    move/from16 v19, v2

    .line 436
    .line 437
    invoke-interface/range {v10 .. v19}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/aq/f;JJLjava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_10
    iget-boolean v1, v7, Lcom/tencent/luggage/wxa/kq/h;->a:Z

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/gq/a;->f(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget v2, v7, Lcom/tencent/luggage/wxa/kq/h;->C:I

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->j()Ljava/lang/Throwable;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    :goto_2
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/kq/h;->a(Landroid/os/Looper;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kq/h;->a()V

    .line 467
    .line 468
    .line 469
    throw v9
.end method

.method public setException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/f;->c:Lcom/tencent/luggage/wxa/aq/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kq/h;->f:Lcom/tencent/luggage/wxa/aq/f;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/h;->D:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method
