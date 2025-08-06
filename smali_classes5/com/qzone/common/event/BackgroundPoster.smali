.class final Lcom/qzone/common/event/BackgroundPoster;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lcom/qzone/common/event/d;

.field private volatile e:Z

.field private final f:Lcom/qzone/common/event/EventCenter;

.field private h:Lcom/qzone/common/event/IThreadPool;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/IThreadPool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/event/BackgroundPoster;->f:Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/event/BackgroundPoster;->h:Lcom/qzone/common/event/IThreadPool;

    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/event/d;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/qzone/common/event/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/event/BackgroundPoster;->d:Lcom/qzone/common/event/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/common/event/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/common/event/c;->a(Lcom/qzone/common/event/b;Ljava/lang/Object;)Lcom/qzone/common/event/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/qzone/common/event/BackgroundPoster;->d:Lcom/qzone/common/event/d;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/qzone/common/event/d;->a(Lcom/qzone/common/event/c;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/event/BackgroundPoster;->h:Lcom/qzone/common/event/IThreadPool;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/qzone/common/event/IThreadPool;->submit(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public run()V
    .locals 5

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qzone/common/event/BackgroundPoster;->d:Lcom/qzone/common/event/d;

    .line 3
    .line 4
    const/16 v2, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/qzone/common/event/d;->c(I)Lcom/qzone/common/event/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/qzone/common/event/BackgroundPoster;->d:Lcom/qzone/common/event/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/event/d;->b()Lcom/qzone/common/event/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 22
    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw v1

    .line 32
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/qzone/common/event/BackgroundPoster;->f:Lcom/qzone/common/event/EventCenter;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/qzone/common/event/EventCenter;->invokeObserver(Lcom/qzone/common/event/c;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v1

    .line 41
    :try_start_4
    const-string/jumbo v2, "Event"

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " was interruppted"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/common/event/BackgroundPoster;->e:Z

    .line 77
    .line 78
    throw v1
.end method
