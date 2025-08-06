.class public Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;
    }
.end annotation


# static fields
.field private static volatile sQueueInstance:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;


# instance fields
.field private final mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

.field private final mQueueHandler:Landroid/os/Handler;

.field private final mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "DQ-RFWDownloadQueue"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;-><init>(Landroid/os/Handler;Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$addDownloadListener$0(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$continueTask$5(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$cancelBizAllTask$8(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$pauseTask$3(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$addTask$1(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$queryBizTaskStateList$6(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->lambda$cancelTask$9(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDownloadQueueHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->sQueueInstance:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->sQueueInstance:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->sQueueInstance:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->sQueueInstance:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic lambda$addDownloadListener$0(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->addDownloadListener(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$addTask$1(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->addTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$cancelBizAllTask$8(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->cancelBizAllTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$cancelTask$9(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->cancelTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$continueTask$5(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->continueTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$pauseTask$3(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->pauseTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$queryBizTaskStateList$6(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->getBizTaskStateList(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private triggerClearCurrentTask(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->clearCurrentTask(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private triggerRunNextTask(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->mQueueDispatcher:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueDispatcher;->triggerRunNextTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public addDownloadListener(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/a;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/b;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cancelBizAllTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/queue/c;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cancelTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/f;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public continueTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/e;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x3ea

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->triggerClearCurrentTask(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->triggerRunNextTask(Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    return v2
.end method

.method public pauseTask(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/g;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public queryBizTaskStateList(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->getDownloadQueueHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/queue/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/d;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
