.class public Lcom/tencent/mobileqq/perf/thread/block/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/perf/thread/config/b;

.field private b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/perf/thread/config/b;Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->c:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 25
    .line 26
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private b(ILcom/tencent/mobileqq/perf/thread/config/b;)Lcom/tencent/mobileqq/perf/thread/config/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/perf/thread/config/b;->l:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/perf/thread/config/b;->k:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/perf/thread/config/b;->j:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/perf/thread/config/b;->h:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_5
    iget-object v0, p2, Lcom/tencent/mobileqq/perf/thread/config/b;->g:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    check-cast v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "TB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorFileThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFCommonPriorityThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "TB"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorMSFCommonThread"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFHighPriorityThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "TB"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorMSFHighThread"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private h(ILcom/tencent/mobileqq/perf/thread/config/a;Landroid/os/HandlerThread;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 11
    .line 12
    invoke-direct {v1, p3, p2}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "[TM]ThreadBlockMonitor.startMSFThread type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "TB"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    check-cast v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "TB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorQQCommonThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getRecentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    check-cast v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "TB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorRecentThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getServiceContentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    check-cast v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "TB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorServiceContentThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 19
    .line 20
    check-cast v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "TB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[TM]ThreadBlockMonitor.startMonitorSubThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;Landroid/os/HandlerThread;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/HandlerThread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->n:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->n:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->a(Lcom/tencent/mobileqq/perf/thread/config/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_4
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->b:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 74
    .line 75
    invoke-direct {v2, p2, v0}, Lcom/tencent/mobileqq/perf/thread/block/a;-><init>(Ljava/lang/Thread;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->a(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "TB"

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "[TM]ThreadBlockMonitor.startThreadMonitor name:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :cond_5
    :goto_0
    :try_start_5
    const-string/jumbo p1, "[TM]ThreadBlockMonitor"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "startThreadMonitor failed. Parameters error"

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public d(ILandroid/os/HandlerThread;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "[TM]ThreadBlockMonitor"

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "not in msf process. start failed"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->b(ILcom/tencent/mobileqq/perf/thread/config/b;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "configItem is null. start failed"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/perf/thread/block/b;->h(ILcom/tencent/mobileqq/perf/thread/config/a;Landroid/os/HandlerThread;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->a:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->l(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->b:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->i(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->d:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->j(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->c:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->e(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->e:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->g(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->f:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->f(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/b;->a:Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->m:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->k(Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public n(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/HandlerThread;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/os/HandlerThread;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/perf/thread/block/b;->c(Ljava/lang/String;Landroid/os/HandlerThread;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    return-void
.end method
