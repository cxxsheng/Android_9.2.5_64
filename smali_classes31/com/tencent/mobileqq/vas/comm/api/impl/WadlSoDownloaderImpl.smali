.class public Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/comm/api/IWadlSoDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_DOWNLOAD_CNT:I = 0x3

.field private static final MAX_RETRY_DOWNLOAD_DELAY:I = 0x7d0

.field private static final REPORT_SCENE_DOWNLOAD_FLOW:Ljava/lang/String; = "1000"

.field private static final SO_DOWNLOADER_SWITCH:Ljava/lang/String; = "qqso_downloder_switch"

.field private static final TAG:Ljava/lang/String; = "WadlSoDownloaderManager"

.field private static final WADL_DOWNLOADER_APPID:I = 0xb


# instance fields
.field private final downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field private downloaderTaskAttr:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

.field private mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

.field private mInitFlag:Z

.field private mRetryDownloadTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mInitFlag:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->initDownloader()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->onTaskCompleted(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->onTaskFail(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->onTaskPaused(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clear(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->removeDownloadTask(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mRetryDownloadTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 p2, 0x10

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mRetryDownloadTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->onTaskReceived(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->onTaskStarted(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lu43/a;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->startDownloadInner(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lu43/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getDownloadSaveDir(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method private getDownloadSaveFileName(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private static getReportBuilder()Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "769"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "208518"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "104705"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "160"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private initDownloader()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mInitFlag:Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mInitFlag:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;

    .line 10
    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/vas/comm/api/impl/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/comm/api/impl/a;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/vas/comm/api/impl/b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/comm/api/impl/b;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/gamecenter/wadl/util/m;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/util/m;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->initDelegate(Lcom/tencent/raft/standard/report/IRReport;Lcom/tencent/raft/standard/log/IRLog;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->init(Lcom/tencent/gamecenter/wadl/sdk/InitParam;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->enableLog(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->getDownloader(Lcom/tencent/gamecenter/wadl/sdk/InitParam;)Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_DEFAULT_EASE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloaderTaskAttr:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 64
    .line 65
    return-void
.end method

.method private onTaskCompleted(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/vip/g;->k:J

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p3, v1}, Lu43/a;->onDownloadFinish(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->clear(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->reportFlow(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private onTaskFail(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Lu43/a;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onTaskFail currentRetry cnt: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "WadlSoDownloaderManager"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-ge v1, v3, :cond_1

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$1;

    .line 61
    .line 62
    invoke-direct {v4, p0, p1, p3}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$1;-><init>(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lu43/a;)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0xc0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    const-wide/16 v8, 0x7d0

    .line 70
    .line 71
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mRetryDownloadTask:Ljava/lang/Runnable;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    iput p1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-interface {p3, v2}, Lu43/a;->onDownloadFinish(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->clear(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private onTaskPaused(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getFailCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p1, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vip/f;->onPause(Lcom/tencent/mobileqq/vip/g;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private onTaskReceived(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getFailCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iput v0, p1, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->k:J

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vip/f;->onProgress(Lcom/tencent/mobileqq/vip/g;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private onTaskStarted(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getFailCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    iput p2, v0, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 23
    .line 24
    iput-wide v1, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->b:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private removeDownloadTask(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->getAllTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "removeDownloadTask---delete unactive task, Id:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "WadlSoDownloaderManager"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private reportFlow(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "reportFlow flow="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "WadlSoDownloaderManager"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->getReportBuilder()Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v1, 0x1b

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0x1d

    .line 79
    .line 80
    const-string/jumbo v1, "1000"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private startDownloadInner(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lu43/a;)I
    .locals 12

    .line 1
    const-string/jumbo v0, "WadlSoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "download fail because soDownloadTask is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x2

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "download fail because soDownloadTask is canceled!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v5

    .line 32
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->getDownloadSaveDir(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->getDownloadSaveFileName(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "download originalUrl: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ", saveDir: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, ", filename: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 107
    .line 108
    iget-object v7, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloaderTaskAttr:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 112
    .line 113
    invoke-interface/range {v6 .. v11}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$a;

    .line 118
    .line 119
    invoke-direct {v5, p0, p1, v3, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$a;-><init>(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lcom/tencent/mobileqq/vip/g;Lu43/a;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->addListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mDownloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 126
    .line 127
    invoke-interface {p1, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    return p1

    .line 132
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iput v1, v3, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_5
    return v1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "startDownload: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method


# virtual methods
.method public isWadlDownloader()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "WadlSoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v3, "AppRuntime is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 22
    .line 23
    const-string/jumbo v5, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "IFeatureRuntimeService is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const-string/jumbo v4, "qqso_downloder_switch"

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "wadl downloader isEnable: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    return v3

    .line 77
    :catchall_0
    move-exception v3

    .line 78
    new-array v4, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public startDownload(Lcom/tencent/mobileqq/vip/g;Lu43/a;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "WadlSoDownloaderManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "download fail because soDownloadTask is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "download fail because soDownloadTask is canceled!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->downloadUrlRetryCntMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mRetryDownloadTask:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->mRetryDownloadTask:Ljava/lang/Runnable;

    .line 55
    .line 56
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->a:Lcom/tencent/mobileqq/vip/g;

    .line 62
    .line 63
    const-wide/16 v4, -0x1

    .line 64
    .line 65
    iput-wide v4, v0, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;->b:J

    .line 66
    .line 67
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl;->startDownloadInner(Lcom/tencent/mobileqq/vas/comm/api/impl/WadlSoDownloaderImpl$b;Lu43/a;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "downloadResult: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return p1
.end method
