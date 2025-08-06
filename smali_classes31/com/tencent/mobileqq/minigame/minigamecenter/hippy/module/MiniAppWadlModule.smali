.class public Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniAppWadlModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"

# interfaces
.implements Lhe0/d;


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "MiniAppWadlModule"
.end annotation


# static fields
.field static final NAME:Ljava/lang/String; = "MiniAppWadlModule"

.field private static final TAG:Ljava/lang/String; = "Wadl_MiniAppWadlModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 11
    .line 12
    const-string/jumbo v1, "multi"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->registerDownloadCallBack(Lhe0/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static toHippyMap(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->convertRemoteStatusToLocal(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v4, "packagename"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "appid"

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "pro"

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "state"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "via"

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "mieActId"

    .line 59
    .line 60
    .line 61
    iget-wide v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "extraInfo"

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrCode(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string/jumbo v4, "errorCode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "errorMsg"

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrMsg(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "appName"

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "iconUrl"

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    if-ne v1, v2, :cond_0

    .line 114
    .line 115
    const-string/jumbo v1, "savePath"

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-object v0
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "delete"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "delete packageName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_MiniAppWadlModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 33
    .line 34
    const-string/jumbo v2, "multi"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->deleteDownload(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->destroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 11
    .line 12
    const-string/jumbo v2, "multi"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->unRegisterDownloadCallBack(Lhe0/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public doQueryAllTask(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "doQueryAllTask"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "doQueryAllTask jsonParams="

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
    const-string/jumbo v0, "Wadl_MiniAppWadlModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 39
    .line 40
    const-string/jumbo v1, "multi"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doQueryAllTask(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public download(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "download"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download jsonParams="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_MiniAppWadlModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 38
    .line 39
    const-string/jumbo v2, "multi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doDownloadAction(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public getBusinessId()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public install(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "install"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "install packageName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_MiniAppWadlModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 33
    .line 34
    const-string/jumbo v2, "multi"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doInstallAction(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniAppWadlModule;->toHippyMap(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "onQueryCallback"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniAppWadlModule;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onWadlStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onWadlTaskStatusChanged"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniAppWadlModule;->toHippyMap(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniAppWadlModule;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pause"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause packageName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_MiniAppWadlModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 33
    .line 34
    const-string/jumbo v2, "multi"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doPauseAction(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resume"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download packageName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_MiniAppWadlModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 33
    .line 34
    const-string/jumbo v2, "multi"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doResumeAction(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
