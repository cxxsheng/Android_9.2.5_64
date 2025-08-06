.class public Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"

# interfaces
.implements Lxx4/d;


# instance fields
.field private a:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

.field private b:Lcom/tencent/mobileqq/vip/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b:Lcom/tencent/mobileqq/vip/f;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->a:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->f(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/vas/update/entity/DownloadInfoParams;)Lcom/tencent/mobileqq/vip/g;
    .locals 4
    .param p1    # Lcom/tencent/vas/update/entity/DownloadInfoParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mSavePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "vas_update_system"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->a0:Z

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mItemId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method private e()Lcom/tencent/mobileqq/vip/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_DONWLOADER:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDownloader;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vip/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private f(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VasUpdate_HttpImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onPreloadDownloadComplete url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " fileSize = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    const-string/jumbo p2, "onPreloadDownloadComplete app is not QQAppInterface"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private g(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->e()Lcom/tencent/mobileqq/vip/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "VasUpdate_HttpImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v4, "onPreloadDownloadStart"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    move-object/from16 v4, p2

    .line 34
    .line 35
    invoke-direct {v8, v1, v0, v4}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move-object v6, v4

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 60
    .line 61
    new-instance v19, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mUrl:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/16 v9, 0xfa0

    .line 66
    .line 67
    move-object/from16 v5, v19

    .line 68
    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    const/16 v10, 0x2723

    .line 73
    .line 74
    const-string/jumbo v11, "vas"

    .line 75
    .line 76
    .line 77
    iget-object v12, v0, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mItemId:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v13, 0x3

    .line 80
    iget-object v14, v0, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mUrl:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v15, v0, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mSavePath:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v16, 0x2

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x1

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    invoke-interface/range {v9 .. v19}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string/jumbo v0, "onPreloadDownloadStart app is not QQAppInterface"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_3
    :goto_1
    move-object/from16 v1, p0

    .line 106
    .line 107
    const-string/jumbo v0, "startDownload download = null or params = null"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->e()Lcom/tencent/mobileqq/vip/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VasUpdate_HttpImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "start download item "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mItemId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->a:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mFrom:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "silent_download"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->g(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "from"

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mFrom:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->e()Lcom/tencent/mobileqq/vip/h;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->d(Lcom/tencent/vas/update/entity/DownloadInfoParams;)Lcom/tencent/mobileqq/vip/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b:Lcom/tencent/mobileqq/vip/f;

    .line 80
    .line 81
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 86
    const-string/jumbo p2, "startDownload download = null  or params = null"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->e()Lcom/tencent/mobileqq/vip/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "startDownload download = null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VasUpdate_HttpImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->e()Lcom/tencent/mobileqq/vip/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vip/h;->cancelTask(ZLjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
