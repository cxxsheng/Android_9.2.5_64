.class public Lcom/tencent/component/hdasync/HdAsync;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;,
        Lcom/tencent/component/hdasync/HdAsync$Data;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HdAsync"


# instance fields
.field private actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

.field private host:Ljava/lang/Object;

.field private isCalling:Z

.field private isCanceled:Z

.field private isDone:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCanceled:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isDone:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/component/hdasync/HdAsync;)Lcom/tencent/component/hdasync/HdAsyncActionGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/component/hdasync/HdAsync;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/hdasync/HdAsync;->executeAction(Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized executeAction(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/hdasync/HdAsync;->executeActionWithoutLock(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method private executeActionWithoutLock(Ljava/lang/Object;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->allActionFinish()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/tencent/component/hdasync/HdAsync;->isCanceled:Z

    .line 15
    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->poll()Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p2, p2, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;->array:[Lcom/tencent/component/hdasync/BaseAction;

    .line 33
    .line 34
    array-length v0, p2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_6

    .line 36
    .line 37
    aget-object v2, p2, v1

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/component/hdasync/BaseAction;->looper:Landroid/os/Looper;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v2, p0}, Lcom/tencent/component/hdasync/BaseAction;->setHdAsync(Lcom/tencent/component/hdasync/HdAsync;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/component/hdasync/BaseAction;->looper:Landroid/os/Looper;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;-><init>(Lcom/tencent/component/hdasync/HdAsync;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/tencent/component/hdasync/HdAsync$Data;

    .line 64
    .line 65
    invoke-direct {v5}, Lcom/tencent/component/hdasync/HdAsync$Data;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v5, Lcom/tencent/component/hdasync/HdAsync$Data;->action:Lcom/tencent/component/hdasync/BaseAction;

    .line 69
    .line 70
    iput-object p1, v5, Lcom/tencent/component/hdasync/HdAsync$Data;->args:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    iget-wide v5, v2, Lcom/tencent/component/hdasync/BaseAction;->delay:J

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    cmp-long v2, v5, v7

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_2
    return-void

    .line 93
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/tencent/component/hdasync/HdAsync;->isDone:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/component/hdasync/HdAsync;->destroyWithoutLock()V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public static with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/component/hdasync/HdAsync;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public declared-synchronized append(Lcom/tencent/component/hdasync/HdAsync;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->append(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-object p0
.end method

.method public varargs declared-synchronized both(I[Lcom/tencent/component/hdasync/HdAsyncCountDownAction;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p2, v1

    .line 7
    iget-object v3, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/tencent/component/hdasync/BaseAction;->setHost(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v2, v0}, Lcom/tencent/component/hdasync/HdAsyncCountDownAction;->setCountDownNum(Ljava/util/concurrent/atomic/AtomicInteger;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    invoke-virtual {p1, p2}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->both([Lcom/tencent/component/hdasync/HdAsyncCountDownAction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 10
    :cond_1
    :goto_1
    monitor-exit p0

    return-object p0
.end method

.method public varargs declared-synchronized both([Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 2
    iget-object v3, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/tencent/component/hdasync/BaseAction;->setHost(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    invoke-virtual {v0, p1}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->both([Lcom/tencent/component/hdasync/HdAsyncAction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 4
    :cond_2
    :goto_1
    monitor-exit p0

    return-object p0
.end method

.method public declared-synchronized call()Lcom/tencent/component/hdasync/HdAsync;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCanceled:Z

    .line 2
    iget-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/tencent/component/hdasync/HdAsync;->executeActionWithoutLock(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 6
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCanceled:Z

    .line 7
    iget-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/hdasync/HdAsync;->executeActionWithoutLock(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCanceled:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isCalling:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public declared-synchronized delay(Lcom/tencent/component/hdasync/HdAsyncAction;J)Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/BaseAction;->setHost(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->delay(Lcom/tencent/component/hdasync/HdAsyncAction;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-object p0
.end method

.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/hdasync/HdAsync;->destroyWithoutLock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public destroyWithoutLock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/hdasync/HdAsync;->isDone:Z

    .line 2
    .line 3
    return v0
.end method

.method public resume()Lcom/tencent/component/hdasync/HdAsync;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    return-object p0
.end method

.method public resume(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsync;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    return-object p0
.end method

.method public declared-synchronized then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->host:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/BaseAction;->setHost(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync;->actionGroup:Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-object p0
.end method
