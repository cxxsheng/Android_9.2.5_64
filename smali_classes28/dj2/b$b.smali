.class Ldj2/b$b;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldj2/b;->g(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(IZZJZZLjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p9, p0, Ldj2/b$b;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "NearbyLocationImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Ldj2/b;->b(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 20
    .line 21
    invoke-static {}, Ldj2/b;->c()Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setNearbyLastLocation(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ldj2/b;->a()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ldj2/b$b;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 41
    .line 42
    invoke-static {}, Ldj2/b;->a()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcj2/a;->a(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1, p1}, Lcom/tencent/mobileqq/newnearby/impl/NearbyReportHelperImpl;->reportRequestLocation(ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo p1, "requestLBS: location info is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ldj2/b$b;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 61
    .line 62
    const-string/jumbo p2, "location info is null"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p1, "ISosoInterfaceApi location fail"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Ldj2/b$b;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method
