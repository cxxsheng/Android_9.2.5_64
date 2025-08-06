.class public Lcom/qzone/album/business/downloader/DownloadTaskManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static C:Lcom/qzone/album/business/downloader/DownloadTaskManager;

.field private static D:Ljava/lang/Object;


# instance fields
.field private volatile d:Z

.field private e:Landroid/os/Handler;

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/album/business/downloader/IDownloadQueueTask;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qzone/album/business/downloader/b;

.field private volatile i:I

.field private volatile m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->D:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/album/business/downloader/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/album/business/downloader/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 25
    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "MaxParallelTaskCountForDownloadPicTask"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "QZoneSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 41
    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "MaxParallelTaskCountForDownloadVideoTask"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->e:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method

.method public static h()Lcom/qzone/album/business/downloader/DownloadTaskManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->C:Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->D:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/album/business/downloader/DownloadTaskManager;->C:Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/album/business/downloader/DownloadTaskManager;->C:Lcom/qzone/album/business/downloader/DownloadTaskManager;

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
    sget-object v0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->C:Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private m(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private n(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x33

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method private t()V
    .locals 2

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resetDownloadCount"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method private y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "addTask id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-interface {p1, v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setTime(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/b;->d(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    :goto_0
    const-string/jumbo p1, "addTask error"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, " count:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v0, v5, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v5

    .line 20
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "mDefaultDownloadPicTask:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 50
    .line 51
    add-int/2addr p1, v4

    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 56
    .line 57
    add-int/2addr p1, v4

    .line 58
    iput p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i:I

    .line 59
    .line 60
    return v5

    .line 61
    :cond_2
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getType()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v4, v5

    .line 72
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "mDefaultDownloadVideoTask:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 102
    .line 103
    add-int/2addr p1, v4

    .line 104
    if-gez p1, :cond_4

    .line 105
    .line 106
    return v1

    .line 107
    :cond_4
    iget p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 108
    .line 109
    add-int/2addr p1, v4

    .line 110
    iput p1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m:I

    .line 111
    .line 112
    :cond_5
    return v5
.end method

.method public c(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "completeTask id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", succeed:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", state:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)Z

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, p2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/downloader/b;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v0, 0x5

    .line 88
    if-eq p2, v0, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v0, 0x33

    .line 95
    .line 96
    if-eq p2, v0, :cond_2

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-interface {p1, p2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_3
    :goto_1
    const-string/jumbo p1, "completeTask error"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "continueAllTask id:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", current state:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x5

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const/16 v4, 0x33

    .line 71
    .line 72
    if-eq v2, v4, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v2, v4, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    if-eq v2, v4, :cond_1

    .line 79
    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->onRestore()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v1, v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "continueAllVideoTask id:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", current state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x5

    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-eq v2, v3, :cond_2

    .line 80
    .line 81
    if-eq v2, v4, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x33

    .line 84
    .line 85
    if-eq v2, v3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->onRestore()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-interface {v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {v1, v4}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return-void
.end method

.method public f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0, v2}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->m(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getFailCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v1
.end method

.method public g()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0, v2}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->n(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getRunningCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getEveryItemInAllTask count:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f124928

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f126a56

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public i()I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRunningTaskCount mTaskList.isEmpty():"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "getRunningTaskCount task.getState():"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v1, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v4, v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 v5, 0x33

    .line 99
    .line 100
    if-eq v4, v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return v2
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-interface {v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x5

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_3
    return v1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "pauseAllTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x4

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->cancel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-interface {v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/downloader/b;->e(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "pauseAllVideoTask id:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", current state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v2, v3, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x4

    .line 82
    if-eq v2, v3, :cond_0

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x5

    .line 89
    if-eq v2, v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->cancel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const/16 v2, 0x33

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/downloader/b;->e(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public q(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pauseTask id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x4

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->cancel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-interface {p1, v0}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p1, "pauseTask error"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->cancel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-interface {v1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/downloader/b;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->t()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p0, v0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->y(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public s(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "removeTask id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->cancel()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/b;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    const-string/jumbo p1, "removeTask error"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/b;->c()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "restore total size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_1
    return v1
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->w(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public w(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "resumeTask id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", current state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x5

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    if-eq v1, v3, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    if-eq v1, v4, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    if-eq v1, v4, :cond_1

    .line 69
    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    const/16 v4, 0x33

    .line 73
    .line 74
    if-eq v1, v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->onRestore()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {p1, v2}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    return v3

    .line 97
    :cond_3
    :goto_2
    const-string/jumbo p1, "resumeTask error"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method public x()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "task id:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v4}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v3, v4}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->setState(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lcom/qzone/album/business/downloader/DownloadTaskManager$1;

    .line 73
    .line 74
    invoke-direct {v5, p0, v3}, Lcom/qzone/album/business/downloader/DownloadTaskManager$1;-><init>(Lcom/qzone/album/business/downloader/DownloadTaskManager;Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    move v2, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-direct {p0, v4}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->y(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->i()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    move v1, v4

    .line 104
    :cond_4
    iput-boolean v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->d:Z

    .line 105
    .line 106
    return v2
.end method

.method public z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo [DownloadTaskManager]"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "updateTask id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h:Lcom/qzone/album/business/downloader/b;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/b;->e(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo p1, "updateTask error"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method
