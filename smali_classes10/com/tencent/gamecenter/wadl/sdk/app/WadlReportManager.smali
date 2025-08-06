.class public Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXT37_OTHER:Ljava/lang/String; = "0"

.field public static final EXT37_QUICK_INSTALLATION:Ljava/lang/String; = "10001"

.field public static final TAG:Ljava/lang/String; = "Wadl_WadlReportManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findTaskByRequest(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "appId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v2, "resId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v3, "packageName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, v1

    .line 36
    :goto_0
    iget p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne p0, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->findWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getWadlTaskByPackageName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v0, 0x2

    .line 74
    if-ne p0, v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    :goto_1
    return-object v4
.end method

.method public static getExt37ReportData(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x200000

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "10001"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p0, "0"

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private static handleDeleteReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 4
    .line 5
    iput p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p0, "202476"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "31"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static handleInstallReport(Landroid/os/Bundle;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "download_wadl_params"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isExtFlagEnable(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setExtFlags(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->removeExtFlags(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo p0, "202488"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "22"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private static handleInstalledReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-le v1, v2, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :goto_2
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isDownloadApkFileVersionCodeEqual()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const-string/jumbo p2, "1"

    .line 78
    .line 79
    .line 80
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->h:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const-string/jumbo p0, "0"

    .line 92
    .line 93
    .line 94
    iput-object p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->i:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->h:Ljava/lang/String;

    .line 97
    .line 98
    :goto_3
    const-string/jumbo p0, "202483"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "26"

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method private static handlePauseReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "202472"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "30"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 10
    .line 11
    const-string/jumbo v2, "21"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v3, 0xc

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p0, "202528"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    move-object p0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 44
    .line 45
    if-ne p0, v3, :cond_3

    .line 46
    .line 47
    const-string/jumbo p0, "202470"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v1, 0x1

    .line 52
    if-ne p0, v1, :cond_4

    .line 53
    .line 54
    const-string/jumbo p0, "202471"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string/jumbo p0, "202469"

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {p0, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method private static handleResumeReport(ILcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "202474"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p0, "202486"

    .line 9
    .line 10
    .line 11
    :goto_0
    const-string/jumbo v0, "23"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static handleUninstallReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "202482"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "24"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static reportChannelIdBeforeInstall(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlReportManager"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getAppVersionCode(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[reportChannelIdBeforeInstall], channel:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "dc00087"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "558"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "928881"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "55801"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-virtual {v3, v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "26"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-virtual {v2, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "4"

    .line 111
    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    invoke-virtual {v2, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 120
    .line 121
    iget v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v4, 0x16

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->getExt37ReportData(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/16 v3, 0x25

    .line 140
    .line 141
    invoke-virtual {v2, v3, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string/jumbo v2, "430"

    .line 146
    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    invoke-virtual {p0, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "[getChannelId], error:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_0
    return-void
.end method

.method public static reportDC(ILcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 7

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    const-string/jumbo v1, "27"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "202480"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "1"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0"

    .line 13
    .line 14
    .line 15
    if-ne p0, v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getDownloadAttr()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 30
    .line 31
    iput-wide v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v4

    .line 48
    :goto_0
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->o:Ljava/lang/String;

    .line 49
    .line 50
    const-class v5, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    move-object v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v5, v4

    .line 71
    :goto_1
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v5, v4

    .line 82
    :goto_2
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getAverageSpeed()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isForeground()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v5, v4

    .line 103
    :goto_3
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 106
    .line 107
    const/high16 v6, 0x10000

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string/jumbo v6, ""

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-short v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v5, v6

    .line 128
    :goto_4
    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->i:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iput-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->i:Ljava/lang/String;

    .line 132
    .line 133
    :goto_5
    if-eqz p0, :cond_6

    .line 134
    .line 135
    iget-short p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :cond_6
    iput-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->n:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isScreenOn()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move-object v3, v4

    .line 151
    :goto_6
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->j:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->h:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileLastModifyTime(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->costTime:J

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->r:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->reportChannelIdBeforeInstall(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_8
    const/16 v0, 0x3ed

    .line 194
    .line 195
    const-string/jumbo v5, "28"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "202479"

    .line 199
    .line 200
    .line 201
    if-ne p0, v0, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 208
    .line 209
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 210
    .line 211
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 218
    .line 219
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 220
    .line 221
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 222
    .line 223
    invoke-static {v6, v5, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    const/16 v0, 0x1390

    .line 228
    .line 229
    if-ne p0, v0, :cond_c

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 238
    .line 239
    iget-wide v5, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 240
    .line 241
    iput-wide v5, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getAverageSpeed()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isPhoneRooted(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    move-object v0, v3

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    move-object v0, v4

    .line 264
    :goto_7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isScreenOn()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    move-object v3, v4

    .line 274
    :goto_8
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->j:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 277
    .line 278
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    const/16 v0, 0x138d

    .line 285
    .line 286
    if-ne p0, v0, :cond_d

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 295
    .line 296
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 297
    .line 298
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 299
    .line 300
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 301
    .line 302
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 305
    .line 306
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v6, v5, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_9
    return-void
.end method

.method public static reportEvent(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->findTaskByRequest(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "doPauseAction"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handlePauseReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v2, "doResumeAction"

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string/jumbo v3, "actionFrom"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "actionType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleResumeReport(ILcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string/jumbo v2, "doDeleteAction"

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleDeleteReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string/jumbo v2, "doInstallAction"

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-static {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleInstallReport(Landroid/os/Bundle;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-string/jumbo v2, "doUninstallAppCompleted"

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleUninstallReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const-string/jumbo v2, "doInstallAppCompleted"

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v2, ""

    .line 136
    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_7
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleInstalledReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_1
    return-void
.end method

.method public static wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 8
    .line 9
    const-string/jumbo v2, "dc00087"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p0, p1, p2, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;->reportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 20
    .line 21
    const-string/jumbo v1, "08a00036462"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;->reportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "page_view"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
