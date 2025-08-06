.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;
.super Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;
.source "P"


# static fields
.field private static final MIN_APK_SIZE:J = 0xa00000L

.field private static final TAG:Ljava/lang/String; = "Wadl_WadlTaskV3"


# instance fields
.field private isQuickInstall:Z

.field private quickInstallSourcePath:Ljava/lang/String;

.field private quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;


# direct methods
.method public constructor <init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 0
    .param p2    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstallSourcePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->checkQuickInstallation()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->removeModifyChannelFlag()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private checkQuickInstallation()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/high16 v2, 0x200000

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "Wadl_WadlTaskV3"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "checkParams apkChannel is empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "checkParams packageName is empty."

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->checkQuickInstallationAppInfo()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method private checkQuickInstallationAppInfo()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "Wadl_WadlTaskV3"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 35
    .line 36
    iget v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "checkSourceAppInfo versionCode isn\'t the same"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->checkSourceApk(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "checkSourceAppInfo source apk file doesn\'t exist"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstallSourcePath:Ljava/lang/String;

    .line 69
    .line 70
    return v3

    .line 71
    :cond_4
    :goto_0
    const-string/jumbo v0, "checkSourceAppInfo cannot get source app info"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method private checkSourceApk(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "Wadl_WadlTaskV3"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-wide/32 v5, 0xa00000

    .line 22
    .line 23
    .line 24
    cmp-long p1, v3, v5

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    return v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    const-string/jumbo v3, "checkSourceApk unknown exception:"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo v3, "checkSourceApk securityException:"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v1
.end method

.method private removeModifyChannelFlag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x200000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 17
    .line 18
    const v2, -0x200001

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public deleteQuickInstall()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->removeModifyChannelFlag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAverageSpeed()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->getAverageSpeed()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getAverageSpeed()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method public getDownloadFileTotalSize()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->getDownloadFileTotalSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getDownloadFileTotalSize()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method public getQuickInstallSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstallSourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedSize()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->getReceivedSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getReceivedSize()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method public isRequireWifi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isRequireWifi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public onDeleteDownload()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onDeleteDownload()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onDeleteDownload()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onPauseDownload()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onPauseDownload()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onPauseDownload()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onStartDownload()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->isQuickInstall:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->quickInstaller:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onStartDownload()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onStartDownload()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
