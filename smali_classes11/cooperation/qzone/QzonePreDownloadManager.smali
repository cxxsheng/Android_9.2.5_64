.class public Lcooperation/qzone/QzonePreDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;
    }
.end annotation


# static fields
.field private static mInstance:Lcooperation/qzone/QzonePreDownloadManager;


# instance fields
.field private context:Landroid/content/Context;

.field private currentEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

.field private downloadList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;",
            ">;"
        }
    .end annotation
.end field

.field private isDownloading:Z

.field private mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->context:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$002(Lcooperation/qzone/QzonePreDownloadManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/QzonePreDownloadManager;->runTask(Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private declared-synchronized getDownloader()Lcom/tencent/component/network/downloader/Downloader;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iget-object v1, p0, Lcooperation/qzone/QzonePreDownloadManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v1, "no downloader available"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public static getInstance()Lcooperation/qzone/QzonePreDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/QzonePreDownloadManager;->mInstance:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/QzonePreDownloadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcooperation/qzone/QzonePreDownloadManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcooperation/qzone/QzonePreDownloadManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcooperation/qzone/QzonePreDownloadManager;->mInstance:Lcooperation/qzone/QzonePreDownloadManager;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcooperation/qzone/QzonePreDownloadManager;->mInstance:Lcooperation/qzone/QzonePreDownloadManager;

    .line 21
    .line 22
    return-object v0
.end method

.method private declared-synchronized runTask(Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->startimmediately:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit p0

    .line 24
    return v2

    .line 25
    :cond_1
    :try_start_1
    iget-object v0, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lcooperation/qzone/QzonePreDownloadManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 34
    .line 35
    iget-boolean v4, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->priority:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Lcom/tencent/component/network/downloader/Downloader;->download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->currentEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 44
    .line 45
    iput-boolean v2, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v2

    .line 49
    :cond_2
    monitor-exit p0

    .line 50
    return v1

    .line 51
    :cond_3
    :try_start_2
    invoke-direct {p0}, Lcooperation/qzone/QzonePreDownloadManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->url:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->path:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v5, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->priority:Z

    .line 60
    .line 61
    iget-object v6, p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->localListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iput-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->currentEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 70
    .line 71
    iput-boolean v2, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return v2

    .line 75
    :cond_4
    monitor-exit p0

    .line 76
    return v1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method


# virtual methods
.method public abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzonePreDownloadManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-boolean p2, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcooperation/qzone/QzonePreDownloadManager;->runTask(Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzonePreDownloadManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;->cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager;->downloadList:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-boolean p2, p0, Lcooperation/qzone/QzonePreDownloadManager;->isDownloading:Z

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcooperation/qzone/QzonePreDownloadManager;->runTask(Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    move-result-object v6

    move-object v0, p0

    move v3, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/DownloadRequest;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/DownloadRequest;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 1

    .line 5
    new-instance v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    invoke-direct {v0, p0}, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;-><init>(Lcooperation/qzone/QzonePreDownloadManager;)V

    .line 6
    iput-object p2, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->path:Ljava/lang/String;

    .line 7
    iput-object p1, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->url:Ljava/lang/String;

    .line 8
    iput-boolean p3, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->priority:Z

    .line 9
    iput-boolean p4, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->startimmediately:Z

    .line 10
    iput-object p6, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 11
    new-instance p1, Lcooperation/qzone/QzonePreDownloadManager$1;

    invoke-direct {p1, p0, v0}, Lcooperation/qzone/QzonePreDownloadManager$1;-><init>(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)V

    iput-object p1, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->localListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    if-eqz p5, :cond_0

    .line 12
    invoke-virtual {p5, p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->setListener(Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 13
    iput-object p5, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcooperation/qzone/QzonePreDownloadManager;->runTask(Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/DownloadRequest;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    move-result p1

    return p1
.end method
