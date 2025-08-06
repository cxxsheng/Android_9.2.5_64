.class public Lcom/tencent/ams/dsdk/fodder/TemplateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;,
        Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;,
        Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;,
        Lcom/tencent/ams/dsdk/fodder/TemplateManager$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MAX_RETRY:I = 0x3

.field public static final REQUEST_TIMEOUT:I = 0xbb8

.field private static final SUFFIX:Ljava/lang/String; = ".json"

.field private static final TAG:Ljava/lang/String; = "TemplateManager"


# instance fields
.field private mFileDir:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->initPath()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/dsdk/fodder/TemplateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->lambda$updateTemplate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->clearCache(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/util/List;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplates(Ljava/util/List;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->requestAndDownloadTemplate(Ljava/lang/String;JZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private clearCache(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearCache scene: "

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
    const-string/jumbo v1, "TemplateManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->updateTemplateFileLastModified(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleExpireTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/ams/dsdk/utils/FileUtils;->clearExpireFile(Ljava/lang/String;JZ)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getTemplateMaxSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->clearExceedSpaceSizeFile(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private doDownload(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/download/Download$Callback;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v1, p3}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFolder(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p3, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setName(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getMd5()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFileMd5(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setDownloadExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->build()Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/tencent/ams/dsdk/download/DownloadManager;->getInstance()Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ams/dsdk/download/DownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadTemplateAsync, templateInfo: "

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
    const-string/jumbo v1, "TemplateManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->doDownload(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/download/Download$Callback;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private downloadTemplateSync(Lcom/tencent/ams/dsdk/data/TemplateInfo;JLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadTemplateSync, templateInfo: "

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
    const-string/jumbo v1, ", timeout: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", scene: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TemplateManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getUpdateTemplateListener()Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/ams/dsdk/fodder/TemplateManager$3;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v0, v2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$3;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v3, p4}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->doDownload(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/download/Download$Callback;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo p2, "downloadTemplateSync error."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private downloadTemplates(Ljava/util/List;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;",
            "Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TemplateManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableResourcePreload()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/ResourceManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->clearExpireFiles()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v2, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, p0, p2, v3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_8

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->checkFinish()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, v3, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->isForceUpdate()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getMd5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getMd5()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3}, Lcom/tencent/ams/dsdk/utils/Md5Utils;->toMd5(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "downloadTemplate, template existed: but md5 check failed\uff01\n"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p2, v2, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "downloadTemplate, template existed: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v0, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->onItemExisted(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptItemExist(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/ResourceManager;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, v3}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->preload(Ljava/io/File;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    :goto_1
    invoke-direct {p0, p2, v2, p3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :catchall_0
    move-exception p1

    .line 186
    const-string/jumbo p2, "templateInfo check error :"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void

    .line 193
    :cond_9
    :goto_2
    const-string/jumbo p1, "template info list is empty."

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_a

    .line 200
    .line 201
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onFinish()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptEnd()V

    .line 205
    .line 206
    .line 207
    :cond_a
    return-void
.end method

.method private getFileDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->mFileDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->initPath()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->mFileDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->mFileDir:Ljava/lang/String;

    .line 45
    .line 46
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$Holder;->access$100()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getRequestBody()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getRequestBody(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private getRequestBody(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->createRequestBody()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "template_id"

    .line 4
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "TemplateManager"

    const-string/jumbo v1, "build request body error."

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFileWithoutLastModifiedUpdated(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->updateLastModified(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method private getTemplateFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ".json"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private initPath()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/FileUtils;->getFileDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "TemplateManager"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "templates"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->mFileDir:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "init path success: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->mFileDir:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo v0, "init path failed: null root path"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateTemplate$0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TemplateManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doUpdateTemplate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getUpdateTemplateListener()Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onStart()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptStart()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->requestTemplateList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->clearCache(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->updateTemplateCache(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getTemplateList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplates(Ljava/util/List;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private parseTemplateInfo(Lorg/json/JSONObject;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "template_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setTemplateId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "md5"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setMd5(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "force_update"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setForceUpdate(Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "min_module_version"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setMinModuleVersion(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private parseTemplateListResponse(Ljava/lang/String;J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parseTemplateList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TemplateManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "respEmpty"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetEnd(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "templates"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "respTemplatesEmpty"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetEnd(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_0
    if-ge v6, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {p0, v7}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->parseTemplateInfo(Lorg/json/JSONObject;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long/2addr v5, v3

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "parseTemplateList finish, timeCost: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "none"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetEnd(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    const-string/jumbo v0, "params response error."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetEnd(JLjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method private parseTemplateResponse(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "template"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->parseTemplateInfo(Lorg/json/JSONObject;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    const-string/jumbo v0, "TemplateManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "parseTemplateResponse error."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method private requestAndDownloadTemplate(Ljava/lang/String;JZLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->requestTemplate(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p5}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->updateTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    invoke-virtual {p1, p4}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setDownloadType(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateSync(Lcom/tencent/ams/dsdk/data/TemplateInfo;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private requestTemplate(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TemplateManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "templateId is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getTemplateUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "get template config url is empty."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getRequestBody(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    const/16 p1, 0xbb8

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-static {v0, v2, p1, v5}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->postHttpJson(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    sub-long/2addr v5, v3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "requestTemplate finis, timeCost: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", response: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->parseTemplateResponse(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method private requestTemplateList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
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
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetStart()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getTemplateListUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "TemplateManager"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "template config url error."

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "urlInvalid"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportTptCfgGetEnd(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getRequestBody()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    const/16 v3, 0xbb8

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    invoke-static {v2, v4, v3, v6}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->postHttpJson(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sub-long/2addr v3, v0

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "requestTemplateList finis, timeCost: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", response: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v5, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->parseTemplateListResponse(Ljava/lang/String;J)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method private updateTemplateFileLastModified(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "updateTemplateFileLastModified, scene"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TemplateManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "update file last modified. result: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", file: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public deleteTemplate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "deleteTemplate, scene: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", templateId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "TemplateManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->removeTemplateCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "delete template config: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "delete template file: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_1
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public getTemplateFileWithoutLastModifiedUpdated(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFileWithoutLastModifiedUpdated(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateFileWithoutLastModifiedUpdated(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTemplatePath(Lcom/tencent/ams/dsdk/data/TemplateInfo;ZJ)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Lcom/tencent/ams/dsdk/data/TemplateInfo;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTemplatePath(Lcom/tencent/ams/dsdk/data/TemplateInfo;ZJLjava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-direct {p0, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v0

    .line 25
    :cond_2
    invoke-direct {p0, v3, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    move v1, v2

    .line 28
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setDownloadType(I)V

    if-eqz p2, :cond_5

    .line 29
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateSync(Lcom/tencent/ams/dsdk/data/TemplateInfo;JLjava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_5
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getUpdateTemplateListener()Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    move-result-object p2

    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-direct {p0, v3, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0
.end method

.method public getTemplatePath(Ljava/lang/String;ZJ)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v2

    aput-object p1, v7, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v7, v1

    aput-object p5, v7, v3

    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v4

    aput-object p5, v3, v1

    const-string/jumbo v1, "getTemplatePath templateId = %s , enableRealTime = %b, timeout= %d, scene = %s"

    .line 4
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TemplateManager"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getFileDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 7
    :cond_1
    invoke-direct {p0, p1, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "TemplateManagertemplate file existed"

    .line 9
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    move-result-object v0

    invoke-virtual {v0, p1, p5}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getTemplateInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    move v4, v5

    .line 12
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setDownloadType(I)V

    if-eqz p2, :cond_4

    .line 13
    invoke-direct {p0, v0, p3, p4, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateSync(Lcom/tencent/ams/dsdk/data/TemplateInfo;JLjava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getUpdateTemplateListener()Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    move-result-object p2

    invoke-direct {p0, v0, p2, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p3

    move-object v7, p5

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->requestAndDownloadTemplate(Ljava/lang/String;JZLjava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_6
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$2;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$2;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :cond_7
    :goto_0
    invoke-direct {p0, p1, p5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method

.method public updateTemplate()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "TemplateManager"

    const-string/jumbo v1, "updateTemplate"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 3
    new-instance v0, Lcom/tencent/ams/dsdk/fodder/d;

    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/fodder/d;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;)V

    .line 4
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableOrganizeThreads()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getCachedThreadPool()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public updateTemplate(Ljava/lang/String;Ljava/util/List;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;",
            "Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p0, p3, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;I)V

    .line 11
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object p3

    new-instance v1, Lcom/tencent/ams/dsdk/fodder/TemplateManager$1;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$1;-><init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
