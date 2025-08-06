.class public Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;
    }
.end annotation


# static fields
.field private static final NO_FILESIZE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FileDownloadManager"

.field private static enableDownloader:I

.field private static sFileDownloadType:I

.field private static taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "minigamesdkenabledownloader"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "qqtriton"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->enableDownloader:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    sput v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->sFileDownloadType:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static abort(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->getDownloadType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lokhttp3/Call;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->abort(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/util/Map;J)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->convertDownloadResult(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/util/Map;J)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static convertDownloadResult(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/util/Map;J)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
    .locals 23
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J)",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v19, p1

    .line 2
    .line 3
    move-wide/from16 v20, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 6
    .line 7
    .line 8
    move-result-object v15

    .line 9
    new-instance v22, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;

    .line 10
    .line 11
    move-object/from16 v0, v22

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, v15, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-boolean v4, v15, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getDescInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-wide v7, v15, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 28
    .line 29
    iget-wide v9, v15, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 30
    .line 31
    iget-wide v11, v15, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 32
    .line 33
    iget-wide v13, v15, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    .line 34
    .line 35
    move-wide/from16 p1, v7

    .line 36
    .line 37
    iget-wide v6, v15, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 38
    .line 39
    move-object v8, v15

    .line 40
    move-wide v15, v6

    .line 41
    iget-wide v6, v8, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 42
    .line 43
    move-wide/from16 v17, v6

    .line 44
    .line 45
    move-wide/from16 v7, p1

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v21}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;-><init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;J)V

    .line 49
    .line 50
    .line 51
    return-object v22
.end method

.method public static download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->getDownloadType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v6, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithDownloader(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->getDownloadType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v6, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithDownloader(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithOkhttp(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private static downloadWithDownloader(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/component/network/downloader/Downloader$DownloadMode;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;

    .line 7
    .line 8
    invoke-direct {v4, p5, p2, p0}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/z;->e(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p2

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static downloadWithOkhttp(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->getDownloadClient(Z)Lokhttp3/OkHttpClient;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "GET"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, p1, v1, v2, v2}, Lcom/tencent/qqmini/proxyimpl/z;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;[B)Lokhttp3/Request;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;

    .line 23
    .line 24
    move-object v0, v6

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p4

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v6}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return p3
.end method

.method public static getDownloadType()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->sFileDownloadType:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->sFileDownloadType:I

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v1, "105566"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->getFileDownloadType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->sFileDownloadType:I

    .line 33
    .line 34
    :cond_1
    sget v0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->sFileDownloadType:I

    .line 35
    .line 36
    return v0
.end method

.method public static getLameMp3SoDownloadPath(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "libminigame_lamemp3.so"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static miniAppDownload(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p7}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithOkhttp(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 9
    .line 10
    new-instance p5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p6, "start okhttpDownload,url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string/jumbo p6, "FileDownloadManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, p0, p5}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    move-object v1, p2

    .line 38
    move-object v2, p3

    .line 39
    move v3, p4

    .line 40
    move-object v5, p7

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithDownloader(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static preConnectDownloader()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->getDownloadType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/GamePreConnectManager;->preConnectDownloaderForSDK()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
