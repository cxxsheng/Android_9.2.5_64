.class public Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter; = null

.field private static LOCK:[B = null

.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlDownloaderAdapter"


# instance fields
.field private downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAdapterUtil;->getDownloader()Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 9
    .line 10
    return-void
.end method

.method private createTaskAttr()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_CUSTOM_MASS_1:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;->LOW:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    .line 16
    .line 17
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public deleteDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "deleteDownload pkgName="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Wadl_WadlDownloaderAdapter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->removeListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->createTaskAttr()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getDownloaderTask attr"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v6, "Wadl_WadlDownloaderAdapter"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->saveDir:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->saveName:Ljava/lang/String;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "getDownloaderTask exception"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->setId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method

.method public pauseDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pauseDownload pkgName="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",currStatus="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Wadl_WadlDownloaderAdapter"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 52
    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->pause()V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public declared-synchronized startDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getNetType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 32
    .line 33
    const-string/jumbo v2, "X-Forwarded-Access-Type"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlDownloaderAdapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :try_start_2
    const-string/jumbo v1, "Wadl_WadlDownloaderAdapter"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "startDownload exception"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->resume()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_4
    const-string/jumbo v1, "Wadl_WadlDownloaderAdapter"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "startDownload exception"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x3ea

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskFailed(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    :goto_0
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :cond_2
    :goto_1
    :try_start_5
    const-string/jumbo v0, "check params fail"

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x3e9

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskFailed(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method
