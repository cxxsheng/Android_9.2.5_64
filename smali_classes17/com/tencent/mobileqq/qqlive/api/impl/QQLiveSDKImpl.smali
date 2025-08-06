.class public Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQLiveSDK_Impl"


# instance fields
.field private anchorModule:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

.field private anchorPageService:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;

.field private appId:Ljava/lang/String;

.field private banChatModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveBanChat;

.field private configModule:Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

.field private dataReportModule:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

.field private final extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;",
            ">;"
        }
    .end annotation
.end field

.field private final fetchRoomListCallbackSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;",
            ">;"
        }
    .end annotation
.end field

.field private fileUploadModule:Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;

.field private followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

.field private gameListService:Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

.field private giftEntranceService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

.field private iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private volatile isDestroyed:Z

.field private volatile isInited:Z

.field private kickOutModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleKickOut;

.field private liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

.field private liveMoreRoomService:Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

.field private loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

.field private msgPushModule:Lnq2/b;

.field private protocolsReport:Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

.field private reportModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;

.field private roomAdminModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveRoomAdmin;

.field private roomGetInfoModule:Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;

.field private sdkConfig:Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

.field private ssoModule:Lcom/tencent/mobileqq/qqlive/sso/c;

.field private ssoProxyModule:Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;

.field private switchRoomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;",
            ">;"
        }
    .end annotation
.end field

.field private final switchRoomListSyncObject:Ljava/lang/Object;

.field private userCardModule:Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;

.field private verifyService:Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fetchRoomListCallbackSet:Ljava/util/Set;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->configModule:Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 44
    .line 45
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomList:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomListSyncObject:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method private hasRegisterHeaderCallback()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    const-string/jumbo v3, "QQLiveSDK_Impl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "[init] getAppInterface is null!"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->QQ_LIVE_HANDLER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->hasRegisterHeaderCallback(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    return v1
.end method

.method private initLoginModule()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initLoginModule, isInited: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQLiveSDK_Impl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/login/QQLiveModuleLoginImpl;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/login/QQLiveModuleLoginImpl;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->hasRegisterHeaderCallback()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->registerCommonHeaderCallback()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "initLoginModule before init! call stack: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private initProtocolReport()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->protocolsReport:Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqlive/report/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/report/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->protocolsReport:Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private registerCommonHeaderCallback()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerCommonHeaderCallback, isInited: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQLiveSDK_Impl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 35
    .line 36
    const-string/jumbo v3, "[init] getAppInterface is null!"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->configModule:Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 52
    .line 53
    const-string/jumbo v3, "configModule.getConfigData() null"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->QQ_LIVE_HANDLER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sso/i;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->sdkConfig:Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 77
    .line 78
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/mobileqq/qqlive/sso/i;-><init>(Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->registerCommonHeaderCallback(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sso/b;Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 87
    .line 88
    const-string/jumbo v3, "[init] getBusinessHandler is null"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private reportLiveSdkUv()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qq_live_sampling_report_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "reportLiveSdkUv:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QQLiveSDK_Impl"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->newReportTask()Luu3/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "sdk_init"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Luu3/c;->a(Ljava/lang/String;)Luu3/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "appid"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "user_qq"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Luu3/c;->send()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method


# virtual methods
.method public clearFetchRoomList()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomListSyncObject:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    const-string/jumbo v3, "QQLiveSDK_Impl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "clearFetchRoomList, switchRoomList is null"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 53
    .line 54
    const-string/jumbo v3, "QQLiveSDK_Impl"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "clearFetchRoomList, switchRoomList clear!"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method

.method public createAudienceRoom(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "createAudienceRoom config:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QQLiveSDK_Impl"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->getAppId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->appId:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x2

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 72
    .line 73
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "sdk destroy, appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "QQLiveSDK_Impl"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->gameListService:Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->giftEntranceService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveMoreRoomService:Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->protocolsReport:Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->QQ_LIVE_HANDLER:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->removeCommonHeaderCallback(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    const-string/jumbo v1, "[destroy] appInterface is null"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_1
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->sdkConfig:Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fetchRoomListCallbackSet:Ljava/util/Set;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/player/a;->c()Lcom/tencent/mobileqq/qqlive/player/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/player/a;->e()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorModule:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorModule:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorModule:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 41
    .line 42
    return-object v0
.end method

.method public getAnchorPageService()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorPageService:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorPageService:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->anchorPageService:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->configModule:Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/record/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->dataReportModule:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->dataReportModule:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->dataReportModule:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 41
    .line 42
    return-object v0
.end method

.method public getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "sso_module"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sso/j;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/sso/j;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->ssoModule:Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->registerExtModule(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->ssoModule:Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    const-string/jumbo v1, "roomPush"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/qqlive/push/e;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/push/e;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->msgPushModule:Lnq2/b;

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->registerExtModule(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->msgPushModule:Lnq2/b;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    return-object v0
.end method

.method public getFetchRoomList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFileUploadModule()Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fileUploadModule:Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fileUploadModule:Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fileUploadModule:Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;

    .line 41
    .line 42
    return-object v0
.end method

.method public getFollowMsgService()Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getGameListService()Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->gameListService:Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->gameListService:Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->gameListService:Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getGiftEntranceService()Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->giftEntranceService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->giftEntranceService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->giftEntranceService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->initLoginModule()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->hasRegisterHeaderCallback()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->registerCommonHeaderCallback()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 47
    .line 48
    return-object v0
.end method

.method public getLotteryService()Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/lottery/QQLiveLotteryServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/lottery/QQLiveLotteryServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getMoreRoomService()Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveMoreRoomService:Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/MoreRoomServiceImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/MoreRoomServiceImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveMoreRoomService:Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->liveMoreRoomService:Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->initProtocolReport()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->protocolsReport:Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 24
    .line 25
    return-object v0
.end method

.method public getProxySsoService()Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->ssoProxyModule:Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->ssoProxyModule:Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->ssoProxyModule:Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;

    .line 44
    .line 45
    return-object v0
.end method

.method public getQQLiveVerifyModule()Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->verifyService:Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/verified/b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/verified/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->verifyService:Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->verifyService:Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;

    .line 41
    .line 42
    return-object v0
.end method

.method public getReportModule()Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->reportModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/QQLiveModuleReportImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->reportModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->reportModule:Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;

    .line 41
    .line 42
    return-object v0
.end method

.method public getRoomGetInfoModule()Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->roomGetInfoModule:Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomGetInfoModule;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomGetInfoModule;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->roomGetInfoModule:Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->roomGetInfoModule:Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;

    .line 41
    .line 42
    return-object v0
.end method

.method public getSDKConfig()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->sdkConfig:Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUserCardModule()Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->userCardModule:Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->userCardModule:Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->userCardModule:Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;

    .line 41
    .line 42
    return-object v0
.end method

.method public init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 17
    .line 18
    const-string/jumbo v0, "[init]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QQLiveSDK_Impl"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->sdkConfig:Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->configModule:Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;->appConfig:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 37
    .line 38
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->reportLiveSdkUv()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->initProtocolReport()V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 61
    .line 62
    const-string/jumbo v2, "[init] no current context"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqlive/context/a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/tencent/mobileqq/qqlive/context/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->b(Lcom/tencent/mobileqq/qqlive/context/a;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->f(Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 84
    .line 85
    const-string/jumbo v0, "sdk init done"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public isDestroyed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isDestroyed:Z

    .line 25
    .line 26
    return v0
.end method

.method public isInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->isInited:Z

    .line 25
    .line 26
    return v0
.end method

.method public recordCurRoomInfo(Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/record/a;->g(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public recordFetchRoomList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomListSyncObject:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->switchRoomList:Ljava/util/List;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fetchRoomListCallbackSet:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;->onRoomListUpdate(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public registerExtModule(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->extModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public registerFetchRoomListUpdateCallback(Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fetchRoomListCallbackSet:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeCurRoomRecord(J)V
    .locals 3
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/record/a;->h(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unRegisterFetchRoomListUpdateCallback(Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveSDKImpl;->fetchRoomListCallbackSet:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
