.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field private static INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr; = null

.field private static LOCK:[B = null

.field public static final TAG:Ljava/lang/String; = "Wadl_WadlPackageMgr"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installAppBySign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installAppOutOfSign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->isPassCheckSign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private canUseCustomInstaller(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 8
    .line 9
    const-string/jumbo v1, "exp_qq_qqgame_custom_install"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "white_appids"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->getExpType(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->isInstallModelChecked(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "canUseCustomInstaller appid="

    .line 36
    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object p1, v2, v4

    .line 42
    .line 43
    const-string/jumbo p1, ", usrExpType="

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aput-object p1, v2, v5

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    const-string/jumbo v6, ", isInstallModelChecked="

    .line 58
    .line 59
    .line 60
    aput-object v6, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aput-object v6, v2, p1

    .line 68
    .line 69
    const-string/jumbo p1, "Wadl_WadlPackageMgr"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-ne v0, v5, :cond_0

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    move v3, v4

    .line 80
    :cond_0
    return v3
.end method

.method private findTaskByBusinessId(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->findWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method private forwardToQQProcessCheck(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    .line 10
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->getInstance()Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->checkConnect()V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "wadlParamsJsonStr"

    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->parseToJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    const-string/jumbo v1, "WadlQIPCModule"

    const-string/jumbo v2, "action.checkInstallYunGameStatus"

    .line 14
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    return-void
.end method

.method private forwardToQQProcessCheck(Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->getInstance()Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->checkConnect()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "wadlParamsJsonStr"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "localApkPath"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "apkFileSize"

    .line 5
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p1, "isForground"

    .line 6
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p1, "hasInstallPermission"

    .line 7
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    const-string/jumbo p2, "WadlQIPCModule"

    const-string/jumbo p3, "action.checkInstallModel"

    .line 9
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 25
    .line 26
    return-object v0
.end method

.method private installApp(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Wadl_WadlPackageMgr"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v2, "auto"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->forwardToQQProcessCheck(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onInstallStart()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "installApp hasPermission="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", wadlTask="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    const/4 p2, 0x0

    .line 79
    const/16 p3, 0x10

    .line 80
    .line 81
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const p2, 0xc358

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->onInstallFail(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "installApp params error, wadlTask="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private installAppBySign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->checkFileSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "installAppBySign appId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ",apkFile="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ",result="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "Wadl_WadlPackageMgr"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 63
    .line 64
    iget-object v7, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v8, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move-object v5, p2

    .line 70
    move-object v10, p3

    .line 71
    invoke-direct/range {v4 .. v10}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installAppBySystem(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;JLjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_0
    if-nez v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->onInstallFail(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isSignError(I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "installAppBySign"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->deleteWadlTask(Ljava/lang/String;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->deleteWadlTask(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method private installAppBySystem(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;JLjava/lang/String;)I
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    const-string/jumbo v10, "Wadl_WadlPackageMgr"

    .line 10
    .line 11
    .line 12
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v11, 0x1

    .line 21
    :try_start_0
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-string/jumbo v3, "biz_src_zf_games"

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isForeground()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "installAppBySystem localAPKPath="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",sourceId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ",fromAdtag="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ",haveInstallPermission="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ",isForeground="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iput-object v1, v12, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    const-string/jumbo v3, "1"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "0"

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    move-object v5, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v5, v4

    .line 118
    :goto_0
    :try_start_1
    iput-object v5, v12, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v3, v4

    .line 124
    :goto_1
    iput-object v3, v12, Lcom/tencent/gamecenter/wadl/biz/entity/h;->h:Ljava/lang/String;

    .line 125
    .line 126
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v4, 0x1c

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    if-le v3, v4, :cond_5

    .line 132
    .line 133
    const-string/jumbo v3, "custom_installer"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    move-object v14, p0

    .line 145
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->canUseCustomInstaller(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v3, 0x4

    .line 150
    new-array v3, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v4, "installAppBySystem appid="

    .line 153
    .line 154
    .line 155
    aput-object v4, v3, v13

    .line 156
    .line 157
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 158
    .line 159
    aput-object v4, v3, v11

    .line 160
    .line 161
    const-string/jumbo v4, ", canUseCustomInstaller="

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    aput-object v4, v3, v5

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x3

    .line 172
    aput-object v4, v3, v5

    .line 173
    .line 174
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->parseToJsonStr()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v2, p0

    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move-wide/from16 v5, p4

    .line 187
    .line 188
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->forwardToQQProcessCheck(Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v3, v9, v4, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-object v14, p0

    .line 203
    iput v13, v12, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0, v3, v9, v4, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileLastModifyTime(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/h;->e:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v0, "204686"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "20"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v2, v12}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "virtual_click_start"

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    .line 238
    .line 239
    return v13

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object v14, p0

    .line 244
    :goto_3
    const-string/jumbo v1, "installAppBySystem exception"

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    const v0, 0xc357

    .line 251
    .line 252
    .line 253
    return v0
.end method

.method private installAppOutOfSign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installAppBySystem(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;JLjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "installAppOutOfSign appId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ",apkFile="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ",result="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string/jumbo v0, "Wadl_WadlPackageMgr"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->onInstallFail(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private isPassCheckSign(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private onInstallFail(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;I)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 v0, 0xe

    .line 8
    .line 9
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 24
    .line 25
    const-string/jumbo p1, "203645"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "33"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private optReportInstallFail(IILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 9
    .line 10
    iput-object p3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 15
    .line 16
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 25
    .line 26
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 27
    .line 28
    :cond_1
    const-string/jumbo p2, "203645"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "33"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private updateInstallParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setExtFlags(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method private validEvent(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method


# virtual methods
.method public install(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "install wadlRequest="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlPackageMgr"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "download_wadl_params"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->findTaskByBusinessId(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 63
    .line 64
    invoke-direct {p0, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->updateInstallParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    move-object v4, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x3

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, "packageName"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->findTaskByBusinessId(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_0
    const-string/jumbo p1, "default"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3, v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installApp(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 3
    .line 4
    const-string/jumbo p1, "Wadl_WadlPackageMgr"

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz v4, :cond_7

    .line 9
    .line 10
    iget-object v0, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget v0, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->validEvent(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v0, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->businessId:I

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-ne v0, p2, :cond_2

    .line 31
    .line 32
    iget-object v2, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v2, 0x3

    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v2, v1

    .line 46
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->findTaskByBusinessId(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v5, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget v2, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 57
    .line 58
    const/16 v3, 0x3f0

    .line 59
    .line 60
    if-ne v2, v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "auto"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v5, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installApp(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    const p1, 0xc35b

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 p1, -0x1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "update task not found, appId="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    const p1, 0xc35a

    .line 109
    .line 110
    .line 111
    :goto_1
    move v2, p1

    .line 112
    move-object v3, v1

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    const-string/jumbo v1, "update exception"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const p2, 0xc359

    .line 125
    .line 126
    .line 127
    move-object v3, p1

    .line 128
    move v2, p2

    .line 129
    :goto_3
    iget v1, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->businessId:I

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->optReportInstallFail(IILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    :goto_4
    const-string/jumbo v0, "update error,wadlResult is null"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
