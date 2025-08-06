.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract clearFetchRoomList()V
.end method

.method public abstract createAudienceRoom(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
.end method

.method public abstract destroy()V
.end method

.method public abstract getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;
.end method

.method public abstract getAnchorPageService()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;
.end method

.method public abstract getAppId()Ljava/lang/String;
.end method

.method public abstract getAppRuntime()Lmqq/app/AppRuntime;
.end method

.method public abstract getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;
.end method

.method public abstract getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;
.end method

.method public abstract getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;
.end method

.method public abstract getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;
.end method

.method public abstract getFetchRoomList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFileUploadModule()Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;
.end method

.method public abstract getFollowMsgService()Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
.end method

.method public abstract getGameListService()Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;
.end method

.method public abstract getGiftEntranceService()Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftEntranceService;
.end method

.method public abstract getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;
.end method

.method public abstract getLotteryService()Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;
.end method

.method public abstract getMoreRoomService()Lcom/tencent/mobileqq/qqlive/api/room/ILiveMoreRoomService;
.end method

.method public abstract getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;
.end method

.method public abstract getProxySsoService()Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;
.end method

.method public abstract getQQLiveVerifyModule()Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyService;
.end method

.method public abstract getReportModule()Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleReport;
.end method

.method public abstract getRoomGetInfoModule()Lcom/tencent/mobileqq/qqlive/api/room/IRoomGetInfoModule;
.end method

.method public abstract getSDKConfig()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;
.end method

.method public abstract getUserCardModule()Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;
.end method

.method public abstract init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;)V
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isInited()Z
.end method

.method public abstract recordCurRoomInfo(Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract recordFetchRoomList(Ljava/util/List;)V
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
.end method

.method public abstract registerExtModule(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;Z)V
.end method

.method public abstract registerFetchRoomListUpdateCallback(Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;)V
.end method

.method public abstract removeCurRoomRecord(J)V
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterFetchRoomListUpdateCallback(Lcom/tencent/mobileqq/qqlive/callback/IFetchRoomListCallback;)V
.end method
