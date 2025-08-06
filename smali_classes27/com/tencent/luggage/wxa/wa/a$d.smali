.class public abstract Lcom/tencent/luggage/wxa/wa/a$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wa/a$d$a;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:J

.field public static c:J

.field public static final d:Ljava/util/HashMap;

.field public static final e:[B

.field public static f:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->f:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wa/a$d;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    monitor-enter v1

    .line 24
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/wa/a$d$a;

    if-nez v3, :cond_0

    .line 25
    new-instance v3, Lcom/tencent/luggage/wxa/wa/a$d$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/wa/a$d$a;-><init>(Lcom/tencent/luggage/wxa/wa/a$a;)V

    .line 26
    iput-object p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->a:Ljava/lang/String;

    .line 27
    iput-object p1, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->b:Ljava/lang/String;

    const-wide/16 p0, 0x0

    .line 28
    iput-wide p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    const/4 p0, 0x0

    .line 29
    iput p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 30
    iput p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_0
    iget-object p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_1

    .line 33
    iput-wide p2, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->h:J

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->c:Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a$d;->c()Z

    move-result p0

    iput-boolean p0, v3, Lcom/tencent/luggage/wxa/wa/a$d$a;->d:Z

    .line 36
    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 7

    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget v2, Lcom/tencent/luggage/wxa/wa/a$d;->a:I

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1, p0, v2, v3}, Lcom/tencent/luggage/wxa/wa/a$d;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1, p0, v2, v3}, Lcom/tencent/luggage/wxa/wa/a$d;->b(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "tick"

    const-string/jumbo v3, "traceMsg"

    const-string/jumbo v4, "processName"

    const-string/jumbo v5, "pid"

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v6, "com.tencent.mm.ACTION.note_tracemsg_lock"

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v6, "com.tencent.mm.ACTION.note_tracemsg_unlock"

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    return-object v0
.end method

.method public static b()V
    .locals 11

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    monitor-enter v0

    .line 20
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 21
    sget-wide v3, Lcom/tencent/luggage/wxa/wa/a$d;->b:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x1499700

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    .line 22
    sget-object v3, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/wa/a$d$a;

    .line 27
    iget v6, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    if-lez v6, :cond_0

    const/4 v6, 0x0

    .line 28
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 29
    iget-object v7, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->b:Ljava/lang/String;

    const-string/jumbo v9, ","

    const-string/jumbo v10, "##"

    .line 30
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 32
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    .line 33
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget-boolean v8, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->d:Z

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/wa/a$d$a;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 37
    new-instance v7, Lcom/tencent/luggage/wxa/p9/i;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/p9/i;-><init>()V

    .line 38
    iget-object v8, v7, Lcom/tencent/luggage/wxa/p9/i;->d:Lcom/tencent/luggage/wxa/p9/i$a;

    iput-object v5, v8, Lcom/tencent/luggage/wxa/p9/i$a;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    const-string/jumbo v5, "MicroMsg.WakeLockStatsManager"

    const-string/jumbo v7, "kvstat-str: %s"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v5, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 42
    :cond_2
    sput-wide v1, Lcom/tencent/luggage/wxa/wa/a$d;->b:J

    .line 43
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wa/a$d;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wa/a$d$a;

    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->h:J

    sub-long/2addr p2, v0

    .line 9
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    .line 11
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a$d;->b()V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v0, 0x36b0

    cmp-long p2, p2, v0

    if-gez p2, :cond_1

    .line 14
    sget-wide p2, Lcom/tencent/luggage/wxa/wa/a$d;->c:J

    sub-long p2, p0, p2

    const-wide/32 v0, 0x36ee80

    cmp-long p2, p2, v0

    if-ltz p2, :cond_2

    :cond_1
    const-string/jumbo p2, "MicroMsg.WakeLockStatsManager"

    const-string/jumbo p3, "saveStatsToStorage triggered."

    .line 15
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a$d;->d()V

    .line 17
    sput-wide p0, Lcom/tencent/luggage/wxa/wa/a$d;->c:J

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/on/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a$d;->e:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "wakelock"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 32
    .line 33
    const-string/jumbo v4, "wakelock_stats.bin"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-wide v3, Lcom/tencent/luggage/wxa/wa/a$d;->b:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/luggage/wxa/wa/a$d;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v1

    .line 65
    move-object v6, v2

    .line 66
    move-object v2, v1

    .line 67
    move-object v1, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "failed to call VFSFileOp.mkdirs("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ")"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :catchall_1
    move-exception v2

    .line 104
    goto :goto_3

    .line 105
    :catch_1
    move-exception v2

    .line 106
    :goto_0
    :try_start_4
    const-string/jumbo v3, "MicroMsg.WakeLockStatsManager"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "failed to save stats to storage."

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    new-array v5, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121
    .line 122
    .line 123
    :catch_2
    :cond_1
    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 124
    return-void

    .line 125
    :catchall_2
    move-exception v2

    .line 126
    move-object v6, v2

    .line 127
    move-object v2, v1

    .line 128
    move-object v1, v6

    .line 129
    :goto_2
    move-object v6, v2

    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v6

    .line 132
    :goto_3
    if-eqz v1, :cond_2

    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 135
    .line 136
    .line 137
    :catch_3
    :cond_2
    :try_start_8
    throw v2

    .line 138
    :catchall_3
    move-exception v1

    .line 139
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 140
    throw v1
.end method
