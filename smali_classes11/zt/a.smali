.class public Lzt/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;->createInstance(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;->destroyInstance()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;->getInstance()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;->hasInstance()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
