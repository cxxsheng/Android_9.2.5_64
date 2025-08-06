.class public Lbh1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->refreshAccessibleRegularly(Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->updateAllSceneAccessible(Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->uploadPhoneType(Lcom/tencent/common/app/AppInterface;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
