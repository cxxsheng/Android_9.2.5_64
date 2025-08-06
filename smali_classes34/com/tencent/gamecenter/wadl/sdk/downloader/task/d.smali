.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

.field private volatile b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private e:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->NONE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V
    .locals 1

    .line 4
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->k()V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->f()V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->g()V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->i()V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->e()V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->j()V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->h()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskDetectedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskDetectedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskFailedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskFailedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskPausedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskPausedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private h()V
    .locals 0

    .line 1
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskReceivedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskReceivedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskStartedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskStartedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;->onTaskCompletedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->onTaskCompletedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
    .locals 2

    .line 3
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    return-object v0
.end method

.method public b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
    .locals 2

    .line 2
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public declared-synchronized b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTaskStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-StatusInformer"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d:Z

    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d:Z

    .line 3
    .line 4
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "loopInform finish on command:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Wadl-downloader-StatusInformer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d:Z

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    throw v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
