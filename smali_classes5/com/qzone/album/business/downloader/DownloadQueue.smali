.class public Lcom/qzone/album/business/downloader/DownloadQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/downloader/DownloadQueue$b;
    }
.end annotation


# static fields
.field private static final i:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/album/business/downloader/DownloadQueue;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Landroid/os/Handler;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/album/business/downloader/DownloadQueue$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;

.field private h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/downloader/DownloadQueue$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/business/downloader/DownloadQueue$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/business/downloader/DownloadQueue;->i:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/album/business/downloader/DownloadQueue$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/album/business/downloader/DownloadQueue$2;-><init>(Lcom/qzone/album/business/downloader/DownloadQueue;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/album/business/downloader/DownloadQueue$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/album/business/downloader/DownloadQueue$3;-><init>(Lcom/qzone/album/business/downloader/DownloadQueue;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {p0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private E()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/album/business/downloader/DownloadQueue$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 45
    .line 46
    :goto_1
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v2, v1

    .line 53
    :cond_3
    monitor-exit v0

    .line 54
    return-object v2

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method

.method public static i()Lcom/qzone/album/business/downloader/DownloadQueue;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/album/business/downloader/DownloadQueue;->i:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 9
    .line 10
    return-object v0
.end method

.method private n(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setTaskId(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->a(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private o(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->c(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->e()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->p()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private t(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->q(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private v(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->s(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0xbb8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onRestore taskList size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "[DownloadQueue]"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->v()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private y(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->w(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->E()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a(Lcom/qzone/album/business/downloader/DownloadQueue$b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "completeTask null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[DownloadQueue]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x6

    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->s()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->q()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->p()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->x()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->r()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->u()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->o(Landroid/os/Message;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_7
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->w()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->v(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->y(Landroid/os/Message;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->t(Landroid/os/Message;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->n(Landroid/os/Message;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadQueue;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/DownloadQueue$b;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public onNetworkConnect(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->h:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->h:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->h:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->h:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadQueue;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
