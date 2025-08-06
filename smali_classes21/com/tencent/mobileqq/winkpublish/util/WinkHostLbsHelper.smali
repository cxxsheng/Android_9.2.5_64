.class public Lcom/tencent/mobileqq/winkpublish/util/WinkHostLbsHelper;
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

.method public static getBatchPoiFromServer(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;->getBatchPoiFromServer(Ljava/util/ArrayList;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getBatchPoiFromServerForRecom(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;->getBatchPoiFromServerForRecom(Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getBatchPoiFromServerWithoutLocation(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;->getBatchPoiFromServerWithoutLocation(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    const-string/jumbo v0, "qqcircle"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static getCurrGps(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneJustLocationApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneJustLocationApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneJustLocationApi;->getCurrGps(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static refreshPoiList()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;->refreshPoiList()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
