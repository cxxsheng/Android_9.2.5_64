.class Lcom/qzone/app/ImageEnvImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/IDownloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl;->getDownloader(Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;)Lcom/tencent/component/media/IDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/ImageEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/app/ImageEnvImpl;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->mRealDownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const-string/jumbo v0, "[downloadUrl] error: "

    .line 20
    .line 21
    .line 22
    aput-object v0, p2, p3

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    aput-object p1, p2, p3

    .line 26
    .line 27
    const-string/jumbo p1, "ImageManagerEnv"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/network/downloader/Downloader;->cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/app/ImageEnvImpl;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p3, "sendBroadcastLoadAvatarImage and url = "

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p3, p2, v0

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    aput-object p1, p2, p3

    .line 18
    .line 19
    const-string/jumbo v1, "ImageManagerEnv"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p2, p3}, Lcom/qzone/app/ImageEnvImpl;->b(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 p3, 0x9

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p3, Lcom/qzone/app/ImageEnvImpl$f;

    .line 49
    .line 50
    invoke-direct {p3}, Lcom/qzone/app/ImageEnvImpl$f;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p3, Lcom/qzone/app/ImageEnvImpl$f;->a:J

    .line 58
    .line 59
    iput v0, p3, Lcom/qzone/app/ImageEnvImpl$f;->b:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/qzone/app/ImageEnvImpl;->d(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->K()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    const-string/jumbo p3, "BackGround_HandlerThread"

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v0, Lcom/qzone/app/ImageEnvImpl$2$1;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2}, Lcom/qzone/app/ImageEnvImpl$2$1;-><init>(Lcom/qzone/app/ImageEnvImpl$2;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    int-to-long p1, p1

    .line 92
    invoke-virtual {p3, v0, p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/app/ImageEnvImpl$2;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void
.end method
