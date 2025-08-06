.class public Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# instance fields
.field protected qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/e$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)Lcom/tencent/hippy/qq/app/HippyQQEngine;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->toHippyMap(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static toHippyMap(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 5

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
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "appid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "downloadType"

    .line 21
    .line 22
    .line 23
    iget v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->convertRemoteStatusToLocal(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v3, "state"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "speed"

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "pro"

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 57
    .line 58
    float-to-double v2, v2

    .line 59
    const-string/jumbo v4, "f_pro"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "versionCode"

    .line 66
    .line 67
    .line 68
    iget v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "packagename"

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "via"

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "mieActId"

    .line 90
    .line 91
    .line 92
    iget-wide v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "writecodestate"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "extraInfo"

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string/jumbo v3, "isAutoInstallBySDK"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "isRes"

    .line 124
    .line 125
    .line 126
    iget-boolean v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrCode(I)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const-string/jumbo v2, "errorCode"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "errorMsg"

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrMsg(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, v2, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p0, "appName"

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p0, "iconUrl"

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected checkMobileFlowAvailable(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "deleteDownload"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected doDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected getAvailableBytes(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected getInstalledAppVersionCode(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "r"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "guid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p3, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected getMobileDownloadRate(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->j()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getQueryDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getQueryDownloadAction"
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected openFloatingSetting(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->n(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected openHuaWeiPureModeSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected openInstallSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public queryAllDownloadTask()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryAllDownloadTask"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected queryFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->r(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected queryInstallPermission(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected readHuaweiPureModeState(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public registerListener()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "registerListener"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected requestFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public unregisterListener()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "unregisterListener"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
