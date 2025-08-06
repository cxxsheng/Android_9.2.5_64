.class public Lcooperation/qwallet/plugin/PropertyUtils;
.super Ljava/lang/Object;
.source "P"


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

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IPropertyUtils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getScreenWidth(Landroid/app/Activity;)I
    .locals 1

    .line 1
    const-class v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IPropertyUtils;->getScreenWidth(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getTitleBarHeight(Landroid/app/Activity;)I
    .locals 1

    .line 1
    const-class v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IPropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getToastOffset(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-class v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IPropertyUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IPropertyUtils;->getToastOffset(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
