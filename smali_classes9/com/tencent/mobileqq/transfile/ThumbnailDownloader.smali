.class public Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;
.super Lcom/tencent/image/ProtocolDownloader$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/ProtocolDownloaderConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ThumbnailDownloader"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

.field private mIsSupportBreakPoint:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/ProtocolDownloader$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mIsSupportBreakPoint:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->initDiskCache()Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 43
    .line 44
    return-void
.end method

.method private buildThumbnailUrl(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/weiyun/utils/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo p2, "&nettype="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    if-lez p4, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "&size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "*"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private downloadImage(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->shrinkUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;-><init>(Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;Ljava/io/File;Lcom/tencent/image/URLDrawableHandler;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p2, v2, v0, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->downloadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;)V

    .line 29
    .line 30
    .line 31
    monitor-enter p1

    .line 32
    const-wide/16 p2, 0x7530

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p1

    .line 41
    return-object p1

    .line 42
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p2
.end method

.method private generateKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final hasFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->shrinkUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/DiskCache;->getCleanFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private initDiskCache()Lcom/tencent/mobileqq/transfile/DiskCache;
    .locals 3

    .line 1
    const-string/jumbo v0, "mounted"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v2, "diskcache"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/transfile/DiskCache;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private shrinkUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v1, "cn=\\d"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "nettype=\\d"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final hasDiskFile(Lcom/tencent/image/DownloadParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->useDiskCache()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->hasFile(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->useDiskCache()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->buildThumbnailUrl(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->shrinkUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->hasFile(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-interface {p2, v2, v3}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/transfile/DiskCache;->getCleanFile(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/transfile/DiskCache;->edit(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/DiskCache$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mIsSupportBreakPoint:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->dirtyFile:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p1, Lcom/tencent/image/DownloadParams;->downloaded:J

    .line 84
    .line 85
    :cond_2
    invoke-interface {p2}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadStarted()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->dirtyFile:Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->downloadImage(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->commit()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v2

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->mIsSupportBreakPoint:Z

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->abort(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v1, "PIC_TAG_ERROR"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "loadImageFile"

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "outFilePath:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ",url:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-interface {p2, p1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 151
    .line 152
    .line 153
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :goto_0
    throw p1

    .line 155
    :cond_4
    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->downloadImage(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
