.class public Lcom/qzone/publish/business/task/compress/VideoCompressEngine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static g:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;


# instance fields
.field private a:Z

.field private b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/task/compress/VideoCompressTask;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

.field d:I

.field e:I

.field f:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "videoTaskRetryForDisconnect"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const-string/jumbo v3, "MiniVideo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->d:I

    .line 30
    .line 31
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "videoTaskRetryForConnectFailed"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e:I

    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "videoTaskRetryForBuildFailed"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v3, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f:I

    .line 58
    .line 59
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "retry4Dis="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->d:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", retry4Conn="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", retry4build="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "[upload2_VideoCompressEngine]"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public static e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->g:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->g:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->g:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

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
    sget-object v0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->g:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public declared-synchronized b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public declared-synchronized c(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->a(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized d()Lcom/qzone/publish/business/task/compress/VideoCompressTask;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    return-object p1
.end method

.method public declared-synchronized g(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[upload2_VideoCompressEngine]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "handleCompressStart, getTaskByCacheKey null"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->onStartCompress()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public declared-synchronized h(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :try_start_1
    iput-boolean v0, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 16
    .line 17
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleCompressProgressRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "video_handle_result"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "[upload2_VideoCompressEngine]"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "VideoCompressTask video receiver handle result:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const-string/jumbo v1, "video_dest_path"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    const-string/jumbo p2, "video path is empty!"

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 102
    .line 103
    const v0, 0x186f2

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_2
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v3, v5, v7

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v3, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 134
    .line 135
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isVideoToGif:Z

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->addRecordVideoToMediaLibrary()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 146
    .line 147
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 148
    .line 149
    iput-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 156
    .line 157
    iget-object v1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 158
    .line 159
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 160
    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    move v0, v4

    .line 164
    :cond_5
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 165
    .line 166
    const-string/jumbo v0, "[upload2_VideoCompressEngine]"

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "VideoCompressTask video receiver handle destpath:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 209
    .line 210
    invoke-interface {v0, p1, p2}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressSuccess(Lcom/qzone/publish/business/task/compress/VideoCompressTask;Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    :goto_1
    const-string/jumbo p2, "video file is not valid"

    .line 218
    .line 219
    .line 220
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 223
    .line 224
    const v0, 0x186f3

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, p1, v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :cond_7
    :try_start_3
    const-string/jumbo v1, "video_error_code"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const-string/jumbo v1, "video_error_file_name"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v2, "video_error_msg"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string/jumbo v2, "[upload2_VideoCompressEngine]"

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "handleVideoComplete compress error errCode:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, ", errMsg:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, ", failedFile:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 296
    .line 297
    iget p2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 298
    .line 299
    add-int/2addr p2, v4

    .line 300
    iput p2, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 301
    .line 302
    const-string/jumbo p2, "Normal_HandlerThread"

    .line 303
    .line 304
    .line 305
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    new-instance v2, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;

    .line 310
    .line 311
    invoke-direct {v2, p0, v1, v0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;-><init>(Lcom/qzone/publish/business/task/compress/VideoCompressEngine;Ljava/lang/String;ILcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    .line 316
    .line 317
    :goto_2
    monitor-exit p0

    .line 318
    return-void

    .line 319
    :catchall_0
    move-exception p1

    .line 320
    monitor-exit p0

    .line 321
    throw p1
.end method
