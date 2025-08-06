.class public Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;,
        Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;
    }
.end annotation


# static fields
.field private static c:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;


# instance fields
.field private a:Lcom/tencent/component/network/downloader/Downloader;

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 18
    .line 19
    return-void
.end method

.method private a(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonalityWidgetCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    return v1
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonalityWidgetCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->readStringFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "file content is Empty"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;->onLoadFail(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;->onLoadSuccess(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->c:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->c:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->c:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public loadPersonalityFile(Ljava/lang/String;Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b:Lmqq/util/WeakReference;

    .line 20
    .line 21
    new-instance p2, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;-><init>(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->a(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p2, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2, p0}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadCanceled: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QZCPersonalityDownLoader"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b:Lmqq/util/WeakReference;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "onDownloadCanceled"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;->onLoadFail(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onDownloadFailed: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "QZCPersonalityDownLoader"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b:Lmqq/util/WeakReference;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p2, "onDownloadFailed"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;->onLoadFail(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadSucceed: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZCPersonalityDownLoader"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
