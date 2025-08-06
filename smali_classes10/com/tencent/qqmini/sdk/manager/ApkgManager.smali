.class public Lcom/tencent/qqmini/sdk/manager/ApkgManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;,
        Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;,
        Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;
    }
.end annotation


# static fields
.field public static final MINI_APP_MAIN_PKG:Ljava/lang/String; = "/__APP__/"

.field public static final MINI_GAME_PERSISTENT_SP_KEY:Ljava/lang/String; = "persistent"

.field public static final MINI_GAME_PERSISTENT_SP_NAME:Ljava/lang/String; = "persistent_debug_version_"

.field public static final SUFFIX_WXAPKG:Ljava/lang/String; = ".qapkg"

.field private static final TAG:Ljava/lang/String; = "ApkgManager"

.field public static volatile downloadDuration:J

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/manager/ApkgManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->onInitApkgInfo(Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->handleApkgDownloadSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->addDownloadFileMd5Log(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDownloadFileMd5Log(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$8;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$8;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p1, "ApkgManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "addDownloadFileMd5Log downloadFile is null or not exists or not a file!"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private deleteOldPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$4;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private deleteoldSubPkg(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainerLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$5;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    .line 1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x265

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string/jumbo v7, "0"

    .line 13
    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isContainerInfo()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v6, 0x3c

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    move-object/from16 v8, p0

    .line 44
    .line 45
    move-object/from16 v9, p4

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    move-object/from16 v11, p6

    .line 50
    .line 51
    move-object/from16 v12, p5

    .line 52
    .line 53
    move-object/from16 v13, p7

    .line 54
    .line 55
    move-wide/from16 v14, p8

    .line 56
    .line 57
    move-object/from16 v16, p2

    .line 58
    .line 59
    move-object/from16 v17, p3

    .line 60
    .line 61
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p5

    .line 65
    .line 66
    move-object/from16 v5, p7

    .line 67
    .line 68
    move-wide/from16 v7, p8

    .line 69
    .line 70
    move-object v9, v0

    .line 71
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->miniAppDownload(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "ApkgManager"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "downloadSubPack fail because subPackDownloadUrl is null!"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v1, 0x0

    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v3, p4

    .line 89
    .line 90
    invoke-interface {v3, v0, v2, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private downloadApkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    if-eqz v4, :cond_0

    .line 4
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    iget v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 6
    iget-object v1, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    move-object v9, v0

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v9, v1

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v1

    move-object v9, v8

    :goto_2
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    :cond_4
    move-object v7, v1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 9
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadApkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private downloadApkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getAppPkgRoot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".qapkg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 13
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "apkUrl is Null!"

    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    const-string/jumbo v0, "ApkgManager"

    const-string/jumbo v1, "downloadApkgByResumableDownloader apkUrl is null!"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 16
    :cond_1
    iget v0, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    int-to-long v13, v0

    const/16 v0, 0x26b

    const-string/jumbo v1, "0"

    .line 17
    invoke-static {v11, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 18
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isContainerInfo()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x3c

    new-instance v19, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object v6, v12

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v2, v15

    move/from16 v3, v16

    move-object/from16 v5, v17

    move/from16 v7, v18

    move-wide v8, v13

    move-object/from16 v10, v19

    invoke-virtual/range {v2 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->miniAppDownload(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    move-object/from16 v0, p0

    if-eqz p2, :cond_2

    move-object/from16 v1, p4

    .line 20
    invoke-direct {v0, v11, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->deleteOldPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getPkgRoot(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getPkgRoot(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "_debug"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_0
    const-string/jumbo p0, ""

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method private getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApkgInfoByConfig version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ApkgManager"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "verType is not online, delete unPackFolderPath."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 12
    :cond_1
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    if-eqz v2, :cond_3

    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_maintmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->loadApkgInfoFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "apkg has download in main process. folder:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setApkgDownload(Ljava/lang/String;Z)V

    if-eqz p3, :cond_2

    const-string/jumbo v2, "\u52a0\u8f7d\u6210\u529f"

    .line 19
    invoke-interface {p3, v3, v4, v2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    const-string/jumbo v3, ""

    .line 20
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->loadApkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;)V

    return-void
.end method

.method public static getGpkgPluginFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getGamePkgRoot()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "_plugin_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->version:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getPkgRoot(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getGamePkgRoot()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getTissuePkgRoot()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getAppPkgRoot()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private handleApkgDownloadSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setApkgDownload(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x26d

    .line 19
    .line 20
    const-string/jumbo v1, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p1, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v4, 0x26e

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    xor-int/lit8 v8, v1, 0x1

    .line 40
    .line 41
    move-object v3, p3

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "/mini"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ".qapkg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "copyFile to "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " err"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "ApkgManager"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    :goto_0
    if-nez v1, :cond_3

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-eqz p6, :cond_4

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    const-string/jumbo p2, "\u89e3\u5305\u5931\u8d25"

    .line 128
    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-interface {p6, p3, p1, p2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_1
    move-object v0, p0

    .line 136
    move-object v1, p2

    .line 137
    move-object v2, p3

    .line 138
    move-object v3, p4

    .line 139
    move-object v4, p5

    .line 140
    move-object v5, p6

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->handleDownloadSubPack(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_2
    return-void
.end method

.method private handleDownloadSubPack(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p4, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->loadApkgInfoFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    const-string/jumbo p4, "ApkgManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "exception when loadApkgInfoFromFolderPath."

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p3, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p4, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;

    .line 22
    .line 23
    invoke-direct {p4, p0, p5}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadSubPack(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const-string/jumbo p3, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {p5, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p2, 0x1

    .line 43
    const-string/jumbo p3, "apkginfo is null"

    .line 44
    .line 45
    .line 46
    invoke-interface {p5, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private isApkgInfoValid(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "ApkgManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "apkgInfo.mConfigStr is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private loadApkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p4, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->loadApkgInfoFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->isApkgInfoValid(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object v4, v1

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    const-string/jumbo v2, "ApkgManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "exception when loadApkgInfoFromFolderPath."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v1, v0

    .line 40
    :cond_1
    :goto_1
    const-string/jumbo v0, "cache_apkg_hit"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-interface {p3, v1, p2, v2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    const-string/jumbo p2, "hit"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2, v2, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadApkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 75
    .line 76
    :cond_5
    const-string/jumbo p2, "unhit"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2, v2, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method private onInitApkgInfo(Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInitApkgInfo :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ApkgManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static pkgExists(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public containerDownloadSubPkg(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V
    .locals 15

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainerLoad()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getSubTempSavePath(Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isContainerInfo()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v9, v5, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x3c

    .line 35
    .line 36
    iget v0, v5, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 37
    .line 38
    int-to-long v12, v0

    .line 39
    new-instance v14, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;

    .line 40
    .line 41
    move-object v0, v14

    .line 42
    move-object v1, p0

    .line 43
    move-object/from16 v2, p4

    .line 44
    .line 45
    move-object v3, v6

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v7

    .line 52
    move v1, v8

    .line 53
    move-object v2, v9

    .line 54
    move-object v3, v10

    .line 55
    move-object v4, v6

    .line 56
    move v5, v11

    .line 57
    move-wide v6, v12

    .line 58
    move-object v8, v14

    .line 59
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->miniAppDownload(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public downloadSubPack(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V
    .locals 16

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string/jumbo v0, "/__APP__/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "ApkgManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget v6, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    move-wide v9, v6

    .line 30
    move-object v6, v1

    .line 31
    move-object v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-nez v11, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "apkgInfo is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v11, v4}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v11, v12, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getSubPkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 55
    .line 56
    int-to-long v8, v6

    .line 57
    move-object v6, v7

    .line 58
    move-wide v9, v8

    .line 59
    move-object v7, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    move-wide v9, v6

    .line 64
    move-object v7, v1

    .line 65
    move-object v6, v3

    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "downloadSubPack | downPage="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "; subPackDownloadUrl="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const-string/jumbo v0, "subPackDownloadUrl is null, return."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    invoke-interface {v5, v0, v11, v8}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    const-string/jumbo v1, "/"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v11, v4}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getApkgFile(Ljava/lang/String;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v14, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 138
    .line 139
    iget-boolean v14, v14, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v15, 0x0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v0, v11, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "downloadSubPack MainFileSize:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, v11, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 164
    .line 165
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, " saveFile:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v5, v15, v11, v8}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    if-nez v14, :cond_b

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v14, "downloadSubPack | subRoot="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, " has downloaded. path="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainerLoad()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object v1, v0

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "downloadSubPack | delete exits file exception:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_9
    if-eqz v5, :cond_a

    .line 269
    .line 270
    invoke-interface {v5, v15, v11, v8}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->getInstance()Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v12}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->preloadSubApkgInfoToMap(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_b
    :goto_1
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    move-object v8, v13

    .line 292
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->deleteoldSubPkg(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    return-void
.end method

.method public getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V
    .locals 11

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    .line 3
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    new-instance v6, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;-><init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    invoke-direct {p0, p1, p2, v6}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V

    return-void
.end method
