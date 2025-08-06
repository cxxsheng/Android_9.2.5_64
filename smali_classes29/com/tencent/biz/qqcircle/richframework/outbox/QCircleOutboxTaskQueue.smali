.class public Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;
.super Lcom/tencent/biz/qqcircle/richframework/outbox/a;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcooperation/qqcircle/utils/NetworkState$NetworkStateListener;


# static fields
.field private static volatile h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue; = null

.field private static i:I = 0x3

.field private static final m:J


# instance fields
.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GMT+8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    sput-wide v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->m:J

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$2;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "new instance"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QCircleOutboxTaskQueue"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {p0}, Lcooperation/qqcircle/utils/NetworkState;->addListener(Lcooperation/qqcircle/utils/NetworkState$NetworkStateListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private A(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private B()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->c(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public static k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;
    .locals 3

    .line 1
    const-string/jumbo v0, "qqcircle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qqcircle_outbox_switch"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1, v2}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->x()V

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private l()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private m()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/biz/qqcircle/richframework/outbox/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "getTaskList timeCost:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method private n(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->i:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqcircle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qqcircle_max_retry_count"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->i:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->y(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getRetryNum()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget v1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->i:I

    .line 45
    .line 46
    if-ge p1, v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    return v0
.end method

.method private o(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "QCircleOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onAddTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->B()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private p(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onCompleteTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;Z)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->B()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private q(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "onRemoveTask"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "QCircleOutboxTaskQueue"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->h(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->B()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResetTask task size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->j()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->u()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v2, 0xbb8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onRestore taskList size:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->l()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private t(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "QCircleOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onResumeTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->d()Lcom/tencent/biz/qqcircle/richframework/outbox/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/d;->l(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->B()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->releaseHandler(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->h:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 47
    .line 48
    return-void
.end method

.method private v(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string/jumbo v1, "removeTask"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QCircleOutboxTaskQueue"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v2, v1, v3}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->j(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "removeTask id:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",unexpect state:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x3

    .line 77
    iput v2, v1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return v0
.end method

.method private w(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultCode()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "ret_code"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    const-string/jumbo v1, "url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultMsg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v3, "refer"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getRetryNum()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "count"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->a()[J

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultCode()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultMsg()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "_state="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v1, "attach_info"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v1, 0x4

    .line 182
    aput-object p1, v0, v1

    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "outbox_task_resend_event_final"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private y(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->a()[J

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    array-length v4, v2

    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    array-length v4, v2

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_2

    .line 19
    .line 20
    aget-wide v7, v2, v6

    .line 21
    .line 22
    cmp-long v7, v7, v0

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    move v5, v3

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "resultCodeCanRetry id:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " ,state:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " ,info:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " ,retCode:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultCode()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " ,curRetryNum:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getRetryNum()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " ,retryCodes:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->a()[J

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " ,canRetry:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v0, "QCircleOutboxTaskQueue"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v5
.end method

.method private z()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkRetry taskList size:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QCircleOutboxTaskQueue"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 44
    .line 45
    const-string/jumbo v6, "checkRetry"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3, v6}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0, v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->n(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string/jumbo v7, " ,curRetryNum:"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, " ,info:"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, " ,state:"

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "retryTask id:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getRetryNum()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->A(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-direct {p0, v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->w(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "removeTask id:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getState()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getRetryNum()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, " ,resultCode:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getResultCode()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v5}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->v(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)Z

    .line 205
    .line 206
    .line 207
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setState(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setTime(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x6

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Lcom/tencent/biz/qqcircle/richframework/outbox/b;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "completeTask null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "QCircleOutboxTaskQueue"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->r()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->p(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->s()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->q(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->t(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->o(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNetworkConnect(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->d:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v1, 0x2710

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
