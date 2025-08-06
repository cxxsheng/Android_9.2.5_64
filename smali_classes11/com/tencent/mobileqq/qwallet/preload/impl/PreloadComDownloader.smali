.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;


# instance fields
.field private a:Lcom/tencent/mobileqq/vip/h;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a:Lcom/tencent/mobileqq/vip/h;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;)Lcom/tencent/mobileqq/vip/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a:Lcom/tencent/mobileqq/vip/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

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
    sget-object v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    if-eqz v8, :cond_3

    .line 8
    .line 9
    iget-object v1, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v1, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isPreDownload:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    move-object v9, v1

    .line 38
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    new-instance v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$a;

    .line 41
    .line 42
    invoke-direct {v5, v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Lcom/tencent/mobileqq/vip/f;)V

    .line 43
    .line 44
    .line 45
    new-instance v20, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;

    .line 46
    .line 47
    iget-object v3, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v0, v20

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    move-object v2, v9

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 69
    .line 70
    const/16 v11, 0x2755

    .line 71
    .line 72
    const-string/jumbo v12, "qqpay"

    .line 73
    .line 74
    .line 75
    iget-object v15, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    iget-object v0, v8, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v17, 0x2

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x1

    .line 85
    .line 86
    move-object v13, v15

    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    invoke-interface/range {v10 .. v20}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v1, p3

    .line 94
    .line 95
    invoke-direct {v7, v1, v0, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
