.class public Lcom/tencent/hippy/qq/interpolators/MiniGameCenterInterpolator;
.super Lcom/tencent/hippy/qq/api/HippyInterpolator;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/HippyInterpolator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasNewMessage()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->hasNewMessage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isCanPreload()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->canPreloadHippy()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
