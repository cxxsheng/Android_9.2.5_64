.class public Lcom/tencent/mobileqq/bigbrother/RockDownloader/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/RockDownloadInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/data/RockDownloadInfo;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setDownloadInfo(Lcom/tencent/mobileqq/data/RockDownloadInfo;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setTaskCheckLevel(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setRuntime(Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->d(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/data/RockDownloadInfo;Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/data/RockDownloadInfo;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setDownloadInfo(Lcom/tencent/mobileqq/data/RockDownloadInfo;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setTaskCheckLevel(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setRuntime(Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->setQueryAPKListener(Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->e(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
