.class public Lcom/yolo/esports/download/common/HalleyDownloaderProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile g:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;


# instance fields
.field private a:Lk15/d;

.field private b:Lcom/yolo/esports/download/common/a;

.field c:Lcom/tencent/hlyyb/downloader/Downloader;

.field private d:Lcom/yolo/esports/download/cb/b;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yolo/esports/download/common/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yolo/esports/download/common/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;-><init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->f:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)Lk15/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->a:Lk15/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/yolo/esports/download/common/DownloadInfo;)Z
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
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ">alreadySuccCheck \u72b6\u6001\u4e3a\u4e0b\u8f7d\u5b8c\u6210"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "HalleyDownloaderProxy_"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->t()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ">alreadySuccCheck \u6587\u4ef6\u5f02\u5e38\u5220\u9664\u4efb\u52a1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e(Ljava/lang/String;Z)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->v()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return v0
.end method

.method private f(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->i(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "HalleyDownloaderProxy_"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "deleteTask"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 20
    .line 21
    invoke-interface {v3, v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d:Lcom/yolo/esports/download/cb/b;

    .line 35
    .line 36
    invoke-interface {v0, v3, v4, p1, v5}, Lcom/tencent/hlyyb/downloader/Downloader;->createNewTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ">deleteTask succ"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const-string/jumbo p1, ">deleteTask error"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public static h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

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
    sget-object v0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 25
    .line 26
    return-object v0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->a:Lk15/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk15/d;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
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
    check-cast v1, Lcom/yolo/esports/download/common/DownloadInfo;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 30
    .line 31
    .line 32
    iget v2, v1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iput v2, v1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "initCache error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "HalleyDownloaderProxy_"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/utils/v;->b()Lcom/tencent/timi/game/utils/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/utils/v;->a()Lcom/tencent/timi/game/utils/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->m()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initHalleySDK finish"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/utils/v;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->n()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "initHalleyTasks finish"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/utils/v;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;-><init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;Lcom/tencent/timi/game/utils/v;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v1}, Lcom/tencent/hlyyb/HalleyAgent;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 24
    .line 25
    const/16 v1, 0x1388

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->setNotNetworkWaitMillis(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private p()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yolo/esports/download/common/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yolo/esports/download/common/DownloadInfo;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "restartCurrentTaskOnNetworkBack state="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", errorCode = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, v1, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "HalleyDownloaderProxy_"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v2, v1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    if-ne v2, v4, :cond_1

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v6

    .line 77
    :goto_1
    if-nez v4, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    if-ne v2, v4, :cond_2

    .line 81
    .line 82
    iget v2, v1, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 83
    .line 84
    const/16 v4, -0x10

    .line 85
    .line 86
    if-eq v2, v4, :cond_3

    .line 87
    .line 88
    const/16 v4, -0xf

    .line 89
    .line 90
    if-eq v2, v4, :cond_3

    .line 91
    .line 92
    const/16 v4, -0x4d

    .line 93
    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v6

    .line 98
    :cond_3
    :goto_2
    if-eqz v5, :cond_0

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "needRestart "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v6}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->s(Lcom/yolo/esports/download/common/DownloadInfo;Z)I

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-void
.end method

.method private t(I)Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;->NORMAL:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;->URGENT:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object p1, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;->HIGH:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    sget-object p1, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;->LOW:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public c(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "info="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HalleyDownloaderProxy_"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/yolo/esports/download/common/a;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2, p1}, Lcom/yolo/esports/download/common/a;->c(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/yolo/esports/download/common/a;->b(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v1, p1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2, p1}, Lcom/yolo/esports/download/common/a;->c(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)Lcom/yolo/esports/download/common/DownloadInfo;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_1
    return v0
.end method

.method public e(Ljava/lang/String;Z)Lcom/yolo/esports/download/common/DownloadInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/common/a;->d(Ljava/lang/Object;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->a:Lk15/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lk15/d;->a(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->f(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x6

    .line 48
    iput v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    iput-wide v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 53
    .line 54
    iput-wide v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "HalleyDownloaderProxy_"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "delete error"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getDownloadInfo] = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HalleyDownloaderProxy_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/common/a;->b(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e(Ljava/lang/String;Z)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getAllTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[getTaskFromHalleySDK] mAllHalleyTasks = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "HalleyDownloaderProxy_"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-static {}, Lk15/d;->b()Lk15/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->a:Lk15/d;

    .line 6
    .line 7
    invoke-static {}, Lcom/yolo/esports/download/cb/b;->b()Lcom/yolo/esports/download/cb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d:Lcom/yolo/esports/download/cb/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HalleyDownloaderProxy_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "networkConnected "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->p()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[saveDownloadInfo] = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HalleyDownloaderProxy_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/yolo/esports/download/common/a;->c(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;-><init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public r(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b:Lcom/yolo/esports/download/common/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yolo/esports/download/common/a;->c(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public s(Lcom/yolo/esports/download/common/DownloadInfo;Z)I
    .locals 5

    .line 1
    const-string/jumbo v0, "HalleyDownloaderProxy_"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "<startDownload> info:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v1, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, -0x66

    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yolo/esports/download/util/SpaceUtils;->a(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    long-to-float v1, v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[startDownload]rootDir="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ",availableSpace="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 88
    .line 89
    long-to-float v2, v2

    .line 90
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    mul-float/2addr v2, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    cmpg-float v3, v1, v3

    .line 95
    .line 96
    if-gez v3, :cond_1

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "[startDownload]ERROR: availableSpace < 0 \u53ef\u80fd\u4e0b\u8f7d\u5931\u8d25\uff0c\u5ffd\u7565\u672c\u6b21\u4e0b\u8f7d\u4efb\u52a1\uff0cinfo="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    cmpg-float v1, v1, v2

    .line 121
    .line 122
    if-gez v1, :cond_2

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "[startDownload]ERROR: availableSpace < minRequestSpace \u53ef\u80fd\u4e0b\u8f7d\u5931\u8d25\uff0c\u5ffd\u7565\u672c\u6b21\u4e0b\u8f7d\u4efb\u52a1\uff0cinfo="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Lm15/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Lm15/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 169
    .line 170
    :goto_1
    if-eqz p2, :cond_4

    .line 171
    .line 172
    const-string/jumbo p2, ">startDownload onlyCreateInfo is true"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_4
    iget-object p2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->i(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "[startDownload] getTaskFromHalleySDK \uff1a"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "PERF_LOG"

    .line 208
    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "NF.HalleyDownloader-Timi downloadUrl="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v3, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-nez p2, :cond_6

    .line 234
    .line 235
    iget-object p2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "."

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :cond_5
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 271
    .line 272
    iget-object v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v4, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d:Lcom/yolo/esports/download/cb/b;

    .line 277
    .line 278
    invoke-interface {v1, v2, v3, p2, v4}, Lcom/tencent/hlyyb/downloader/Downloader;->createNewTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 283
    .line 284
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setTag(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "<startDownload>set tag:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-boolean v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 316
    .line 317
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPauseTaskOnMobile(Z)V

    .line 318
    .line 319
    .line 320
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 321
    .line 322
    invoke-direct {p0, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->t(I)Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPriority(Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 330
    .line 331
    invoke-interface {v1, p2}, Lcom/tencent/hlyyb/downloader/Downloader;->addNewTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    iget-boolean v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 336
    .line 337
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPauseTaskOnMobile(Z)V

    .line 338
    .line 339
    .line 340
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 341
    .line 342
    invoke-direct {p0, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->t(I)Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPriority(Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->d:Lcom/yolo/esports/download/cb/b;

    .line 350
    .line 351
    invoke-interface {p2, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->addListener(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->resume()Z

    .line 355
    .line 356
    .line 357
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->c(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    .line 363
    const/4 p1, 0x0

    .line 364
    return p1

    .line 365
    :catchall_0
    move-exception p1

    .line 366
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 p1, -0x63

    .line 374
    .line 375
    return p1
.end method
