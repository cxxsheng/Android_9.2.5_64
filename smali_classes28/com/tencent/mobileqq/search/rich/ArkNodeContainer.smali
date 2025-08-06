.class public Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;
.super Lcom/tencent/ark/ArkViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/rich/ArkNodeContainer$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

.field private b:Lcom/tencent/mobileqq/search/rich/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/rich/a;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/b;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/ark/ArkViewModel;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;-><init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 16
    .line 17
    invoke-static {}, Lfj1/a;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "CheckMetaLegality,appMeta is parse error and msg=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ArkNodeContainer"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/search/rich/b;Ljava/lang/String;F)Z
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/rich/b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/rich/b;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/rich/b;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/rich/b;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v0, p0

    .line 45
    move-object v4, p2

    .line 46
    move v7, p3

    .line 47
    invoke-super/range {v0 .. v7}, Lcom/tencent/ark/ArkViewModelBase;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 6
    .line 7
    return-void
.end method

.method protected initLibrary()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->F:Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ark/ark;->MediaSetStub(Lcom/tencent/ark/ark$PlayerStubFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected loadArkApp(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "loadArkApp, apppath:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " retcode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " msg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "ArkNodeContainer"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    move v7, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v7, v1

    .line 63
    :goto_0
    const/4 v2, -0x2

    .line 64
    if-ne p2, v2, :cond_2

    .line 65
    .line 66
    move v8, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v8, v1

    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getCacheDirectory()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getStorageDirectory()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    const-string/jumbo p3, ""

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v10, p3

    .line 112
    move-object v2, p0

    .line 113
    move-object v3, p1

    .line 114
    move v9, p2

    .line 115
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ark/ArkViewModelBase;->doLoadArkApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected onFirstDrawEnd()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onFirstDrawEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 17
    .line 18
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->loadArkApp(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadApp(Lcom/tencent/ark/ArkViewModelBase$AppInfo;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mInit:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mLoadFailed:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->retCode:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/ark/ArkViewImplement;->onLoadFailed(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->a:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string/jumbo v4, "ArkNodeContainer"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-array v3, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v6, v3, v1

    .line 83
    .line 84
    aput-object v0, v3, v2

    .line 85
    .line 86
    const-string/jumbo v6, "onLoadApp,mAppInfo.name=%s,appPath=%s"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer$1;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer$1;-><init>(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v3}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_4
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/ark/ArkViewImplement;->onLoading()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    new-array v6, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 136
    .line 137
    iget-object v7, v7, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v7, v6, v1

    .line 140
    .line 141
    aput-object v0, v6, v2

    .line 142
    .line 143
    aput-object v3, v6, v5

    .line 144
    .line 145
    const-string/jumbo v0, "onLoadApp,mAppInfo.name=%s,appPath=%s,viewImplement=%h"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v2, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v4, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer$a;

    .line 166
    .line 167
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer$a;-><init>(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v3, p1, v4}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 171
    .line 172
    .line 173
    return v1
.end method

.method protected onRunAppFailed()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onRunAppFailed"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "ArkNodeContainer"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f126f4e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->b:Lcom/tencent/mobileqq/search/rich/b;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/rich/b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v3, v1

    .line 59
    .line 60
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v2, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 75
    .line 76
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->canRetry:Z

    .line 77
    .line 78
    :cond_2
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onRunAppFailed()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
