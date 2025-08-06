.class Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->refreshPoiList(Ljava/lang/String;IIZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Ljava/lang/String;ZJIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->e:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->a:J

    .line 4
    .line 5
    iput p6, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->b:I

    .line 6
    .line 7
    iput p7, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->c:I

    .line 8
    .line 9
    iput-object p8, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "[QZ_LBS_MODULE]----refreshPoiList2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QcircleLbsService.NewLbsInterface"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "QcircleLbsService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "refreshPoiList error, info == null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-class p1, Lcom/tencent/qzonehub/api/ISosoUtils;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qzonehub/api/ISosoUtils;

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/ISosoUtils;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/api/impl/util/a;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/api/impl/util/a;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->c(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->e:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iget v7, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->b:I

    .line 60
    .line 61
    iget v8, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->c:I

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    iget-object v10, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static/range {v1 .. v10}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->b(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
