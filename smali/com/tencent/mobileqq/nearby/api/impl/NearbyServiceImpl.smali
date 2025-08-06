.class public Lcom/tencent/mobileqq/nearby/api/impl/NearbyServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/INearbyService;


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


# virtual methods
.method public getDynamicNowManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupVideoManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHuayangPluginLauncherClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHuayangPluginNewDownloaderClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalRedTouchManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniCardManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lih2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyCardHandlerClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyCardManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyGeneralManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/NearByGeneralManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyHandlerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/NearbyHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyLikeLimitManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyMomentManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyProxyClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyReceiverClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/NearbyReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNearbyRelevantHandlerClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/NearbyRelevantHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNowChannerHandlerV2ClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/channelImpl/NowChannerHandlerV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQQNearbyFactoryCountManager()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->COUNT_MANAGER:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmallVideoFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    return-object v0
.end method
