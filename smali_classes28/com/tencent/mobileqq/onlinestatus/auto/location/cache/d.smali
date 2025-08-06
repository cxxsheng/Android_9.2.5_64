.class Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;
.super Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;
    }
.end annotation


# instance fields
.field private c:Lcom/tencent/lbssearch/TencentSearch;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "NetworkLoader"

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/lbssearch/TencentSearch;

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;->c:Lcom/tencent/lbssearch/TencentSearch;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[status][poiLoader]["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "] netGet. latLng: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->getAgreePrivacy()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x1

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;->c:Lcom/tencent/lbssearch/TencentSearch;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->getPoi(Z)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPolicy(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v3, Lij2/a;->a:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageSize(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageIndex(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->setPoiOptions(Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;

    .line 88
    .line 89
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1, v2}, Lcom/tencent/lbssearch/TencentSearch;->geo2address(Lcom/tencent/lbssearch/object/param/Geo2AddressParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 93
    .line 94
    .line 95
    return v0
.end method
