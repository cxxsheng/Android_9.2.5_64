.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadWrapper;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKMosaicDownloadManagerImpl"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDKDownloadManager:Lcom/tencent/ams/dsdk/download/DKDownloadManager;

.field private final mEngine:Lcom/tencent/ams/dsdk/core/DKEngine;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;-><init>(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/DKEngine;)V

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/DKEngine;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mEngine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 4
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method private static getDownloadItem(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;)Lcom/tencent/ams/dsdk/download/DownloadItem;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v10, Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    move-object v1, v10

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/ams/dsdk/download/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Lcom/tencent/ams/dsdk/download/DownloadItem;->query()Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string/jumbo v1, "DKMosaicDownloadManagerImpl"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "query download item error."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private getDownloadManager()Lcom/tencent/ams/dsdk/download/DKDownloadManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mDKDownloadManager:Lcom/tencent/ams/dsdk/download/DKDownloadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mEngine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getCustomAbilityProvider()Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;->getDownloadManager(Landroid/content/Context;)Lcom/tencent/ams/dsdk/download/DKDownloadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    if-nez v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iput-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->mDKDownloadManager:Lcom/tencent/ams/dsdk/download/DKDownloadManager;

    .line 34
    .line 35
    return-object v1
.end method

.method private initDownloader(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onFailed(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFileMd5(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFolder(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setName(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setMaxRetryCount(I)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setExtendInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->build()Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->getDownloadManager()Lcom/tencent/ams/dsdk/download/DKDownloadManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;

    .line 84
    .line 85
    invoke-direct {v1, v2, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;-><init>(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/download/DKDownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method


# virtual methods
.method public download(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->initDownloader(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadWrapper;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadWrapper;-><init>(Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public queryDownload(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$1;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;->initDownloader(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;->getDownloadStatus()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->access$102(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;I)I

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;->getDownloadedProgress()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->access$202(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;F)F

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "DKMosaicDownloadManagerImpl queryDownload getDownloadStatus"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo p1, "DKMosaicDownloadManagerImpl queryDownload getDownloadStatus downloader == null"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v0
.end method
