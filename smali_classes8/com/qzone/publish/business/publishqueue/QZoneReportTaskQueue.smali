.class public Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;
.implements Lcom/qzone/publish/business/publishqueue/b;


# static fields
.field private static E:Z

.field private static final F:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Z

.field private D:Ljava/lang/Runnable;

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qzone/publish/business/publishqueue/h;

.field private f:Landroid/os/Handler;

.field public h:I

.field public i:I

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->F:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->i:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->C:Z

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;-><init>(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->D:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/publish/business/publishqueue/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/h;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 34
    .line 35
    new-instance v0, Lcooperation/qzone/thread/BaseHandler;

    .line 36
    .line 37
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1, p0}, Lcooperation/qzone/thread/BaseHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {p0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->a0()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h:I

    .line 68
    .line 69
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->W()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->i:I

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->m:Z

    .line 80
    .line 81
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "maxPendingTaskNum:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ",maxPendingDay:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->i:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ",canRunAtFront:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "QZoneReportTaskQueue"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->u(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static h()Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->F:Lcom/qzone/util/al;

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
    check-cast v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

    .line 9
    .line 10
    return-object v0
.end method

.method private i()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/publish/business/task/IQueueTask;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x4

    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v3, v5

    .line 46
    const-wide/32 v5, 0x1b7740

    .line 47
    .line 48
    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-gez v3, :cond_3

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v3, 0x2

    .line 57
    invoke-interface {v2, v3}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return v1
.end method

.method private k(Lcom/qzone/publish/business/task/IQueueTask;)Z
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
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v2, -0xbb8

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, -0x1388

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const v2, 0x88b8

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const v2, 0x497ca

    .line 32
    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const v2, 0x497d5

    .line 37
    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    const v2, 0xf4244

    .line 42
    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getRetryNum()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    if-ge p1, v1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_2
    return v0
.end method

.method private l(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/qzone/publish/business/task/QZoneReportTask;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QZoneReportTaskQueue.onAddTask path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/qzone/publish/business/task/QZoneReportTask;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneReportTask;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "QZoneReportTaskQueue"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneReportTask;->path:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/publish/business/task/QZoneReportTask;->path:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->x()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->w()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    invoke-interface {p1, v0}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->v()Z

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/publishqueue/h;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private m(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/publish/business/task/IQueueTask;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZoneReportTaskQueue.onCompleteTask type:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",resultcode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getResultCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QZoneReportTaskQueue"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-interface {v0, p1}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->r(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v0, v3}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->k(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->r(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "QZoneReportTaskQueue.onCompleteTask  \u4efb\u52a1\u5931\u8d25\uff0c\u65e0\u9700\u91cd\u8bd5"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/qzone/publish/business/publishqueue/h;->e(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "QZoneReportTaskQueue.onCompleteTask  \u4efb\u52a1\u5931\u8d25\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->v()Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private n(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/h;->c()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->x()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->D:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->D:Ljava/lang/Runnable;

    .line 49
    .line 50
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    int-to-long v2, p1

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "QZoneReportTaskQueue.onRestore taskList size:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "QZoneReportTaskQueue"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x4

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    :cond_1
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->cancel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v2}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private r(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneReportTaskQueue.onRemoveTask type:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QZoneReportTaskQueue"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->onRemove()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/publishqueue/h;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneReportTaskQueue.resetTaskList task size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZoneReportTaskQueue"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->C:Z

    .line 39
    .line 40
    return-void
.end method

.method private t(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->C:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/publish/business/task/IQueueTask;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QZoneReportTaskQueue.onResumeTask type:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QZoneReportTaskQueue"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->k(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x6

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->increaseRetryNum()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->resetDataSize()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->w()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v0, v4}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/publishqueue/h;->e(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v3, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->r(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v3, 0x5

    .line 104
    if-ne v1, v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->resetDataSize()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->w()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-interface {v0, v2}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-interface {v0, v4}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->e:Lcom/qzone/publish/business/publishqueue/h;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/publishqueue/h;->e(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->v()Z

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    return-void
.end method

.method private v()Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QZoneReportTaskQueue"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "runTask\uff08\uff09 \u5f53\u524d\u4e0d\u6267\u884c\u4efb\u52a1"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    sget-boolean v0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->E:Z

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sput-boolean v4, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->E:Z

    .line 25
    .line 26
    new-instance v11, Lcooperation/qzone/UploadEnv;

    .line 27
    .line 28
    invoke-direct {v11}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lk7/b;

    .line 40
    .line 41
    invoke-direct {v7}, Lk7/b;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lk7/d;

    .line 45
    .line 46
    invoke-direct {v8}, Lk7/d;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lk7/e;

    .line 50
    .line 51
    invoke-direct {v9}, Lk7/e;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object v10, v11

    .line 55
    invoke-interface/range {v5 .. v11}, Lcom/tencent/upload/uinterface/IUploadService;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    const/4 v5, 0x5

    .line 74
    if-ge v0, v5, :cond_7

    .line 75
    .line 76
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/qzone/publish/business/task/IQueueTask;

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {v7}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-interface {v7}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x6

    .line 108
    if-ne v8, v9, :cond_6

    .line 109
    .line 110
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    invoke-interface {v7, v4}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v7, Lcom/qzone/common/business/task/QZoneTask;

    .line 120
    .line 121
    invoke-virtual {v3, v7}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "runTask\uff08\uff09 \u6267\u884c\u884c\u4efb\u52a1"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_6
    if-ne v0, v5, :cond_3

    .line 132
    .line 133
    :cond_7
    return v3
.end method

.method private w()Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    sget v0, Lm8/a;->h:I

    .line 10
    .line 11
    and-int/2addr v0, v2

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    sget v0, Lm8/a;->h:I

    .line 24
    .line 25
    and-int/2addr v0, v3

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    sget v0, Lm8/a;->h:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x5

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    sget v0, Lm8/a;->h:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x20

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method private x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const-string/jumbo v3, "QZoneReportTaskQueue"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v4, v1, Lcom/qzone/publish/business/task/QZoneReportTask;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lcom/qzone/publish/business/task/QZoneReportTask;

    .line 48
    .line 49
    iget-wide v6, v6, Lcom/qzone/publish/business/task/QZoneReportTask;->createTime:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget v6, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->i:I

    .line 53
    .line 54
    mul-int/lit8 v6, v6, 0x18

    .line 55
    .line 56
    mul-int/lit8 v6, v6, 0x3c

    .line 57
    .line 58
    mul-int/lit8 v6, v6, 0x3c

    .line 59
    .line 60
    int-to-long v6, v6

    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    if-lez v4, :cond_3

    .line 64
    .line 65
    const/16 v4, -0x2710

    .line 66
    .line 67
    invoke-interface {v1, v4}, Lcom/qzone/publish/business/task/IQueueTask;->setResultCode(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->r(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, "QZoneReportTaskQueue.trimTasks \u4efb\u52a1\u8fc7\u671f \u5220\u9664"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h:I

    .line 93
    .line 94
    sub-int/2addr v0, v1

    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_1
    if-ge v1, v0, :cond_6

    .line 97
    .line 98
    :try_start_0
    iget-object v4, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/qzone/publish/business/task/IQueueTask;

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v5, -0x4e20

    .line 110
    .line 111
    invoke-interface {v4, v5}, Lcom/qzone/publish/business/task/IQueueTask;->setResultCode(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v4}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->r(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    const-string/jumbo v4, "QZoneReportTaskQueue.trimTasks \u4efb\u52a1\u6ea2\u51fa \u5220\u9664"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public H(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/qzone/publish/business/task/IQueueTask;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/qzone/publish/business/task/IQueueTask;->setTime(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public g(Lcom/qzone/publish/business/task/IQueueTask;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo p2, "QZoneReportTaskQueue completeTask null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QZoneReportTaskQueue"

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
    const/4 v1, 0x4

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
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->n(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->m(Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->l(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public j()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->t(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onNetworkConnect(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->D:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->f:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->D:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/32 v1, 0x15f90

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->q()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onQueueChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "QZoneReportTaskQueue"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->q()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "QZoneReportTaskQueue.onQueneChanged \u53d1\u4ef6\u7bb1\u6dfb\u52a0\u4e86\u4efb\u52a1\uff0c\u6682\u505c\u5de5\u4f5c\u8fdb\u5165\u7761\u7720"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "QZoneReportTaskQueue.onQueneChanged \u53d1\u4ef6\u7bb1\u5b8c\u6210\u4e86\u4e0a\u4f20\uff0c\u8d77\u5e8a\u5de5\u4f5c\u4e86"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->v()Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->q()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->s()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xbb8

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->t(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
