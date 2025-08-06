.class public Lp15/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomType:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    return v1
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomId:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "571ab62646abd99881be652d3e250a39"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
