.class public Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LIVE_APP_BUSINESS_ID_GAME:I = 0x2711

.field public static final LIVE_APP_BUSINESS_ID_GAME_NEW:I = 0x271b

.field public static final LIVE_APP_BUSINESS_ID_OD:I = 0x271d

.field public static final LIVE_APP_BUSINESS_ID_QQLIVE:I = 0x2718

.field public static final MULTI_AV_CHAT_SCENE_ID:I = 0x271e


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getClientType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->CLIENT_TYPE:I

    .line 2
    .line 3
    return v0
.end method

.method public static getDefIQQLiveSDK()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->createBuilder()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getClientType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveClientType(I)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getPullMsgClientType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setPullMsgClientType(I)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getTrtcSdkAPPId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setTrtcAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->OPEN_SDK_APP_ID:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setOpenSdkAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setSmartEyeAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_KEY:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/config/CustomData;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/config/CustomData;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "https://accounts.qq.com/kaiyang/sms?_wv=3&appid=101956380"

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/config/CustomData;->liveVerifyUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;->createBuilder()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;->appConfig(Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;)Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;->customData(Lcom/tencent/mobileqq/qqlive/data/config/CustomData;)Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public static getLoginAuthAppId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->LOGIN_AUTH_APPID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLoginExtData()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->LOGIN_EXT_DATA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMultiAvChatSceneId()I
    .locals 1

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    return v0
.end method

.method public static getPullMsgClientType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->PULL_MSG_CLIENT_TYPE:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQQLiveAppId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSceneId()I
    .locals 1

    .line 1
    const/16 v0, 0x2718

    .line 2
    .line 3
    return v0
.end method

.method public static getSceneIdByRoomType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x271b

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x271d

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/16 p0, 0x2718

    .line 14
    .line 15
    return p0
.end method

.method public static getSupportProductType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getTrtcSdkAPPId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->TRTC_SDK_APP_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
