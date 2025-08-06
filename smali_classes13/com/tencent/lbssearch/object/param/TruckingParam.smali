.class public Lcom/tencent/lbssearch/object/param/TruckingParam;
.super Lcom/tencent/lbssearch/object/param/RoutePlanningParam;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;,
        Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_WAT_POINTS:I = 0x1e


# instance fields
.field private axleCount:I

.field private axleWeight:D

.field private energyType:Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;

.field private fromPOI:Ljava/lang/String;

.field private gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;

.field private goodsType:Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;

.field private isTrailer:I

.field private final mExtraFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private multRoute:I

.field private noPolyline:I

.field private noStep:I

.field private passType:Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;

.field private plateColor:Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;

.field private policy:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field private trafficSpeed:Z

.field private trailerType:Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;

.field private truckHeight:D

.field private truckLength:D

.field private truckLoad:D

.field private truckNumber:Ljava/lang/String;

.field private truckSize:Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;

.field private truckWeight:D

.field private truckWidth:D

.field private waypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;->LIGHT:Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;

    .line 22
    .line 23
    const-wide v0, 0x4010cccccccccccdL    # 4.2

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLength:D

    .line 29
    .line 30
    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckHeight:D

    .line 36
    .line 37
    const-wide v0, 0x3ffe666666666666L    # 1.9

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWidth:D

    .line 43
    .line 44
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWeight:D

    .line 47
    .line 48
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLoad:D

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleWeight:D

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleCount:I

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;->NONE:Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->isTrailer:I

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;->ORIGINAL:Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;->UNLIMITED:Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;->UNLIMITED:Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;->UNLIMITED_PASS:Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->REAL_TRAFFIC:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->policy:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;->BLUE:Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->multRoute:I

    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noStep:I

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noPolyline:I

    .line 100
    .line 101
    new-instance v0, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->mExtraFields:Ljava/util/Set;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public addWayPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public addWayPoints(Ljava/lang/Iterable;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/lbssearch/object/param/TruckingParam;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-le v0, v1, :cond_1

    .line 49
    .line 50
    :cond_2
    return-object p0
.end method

.method public buildParameters()Lcom/tencent/lbssearch/object/RequestParams;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/lbssearch/object/RequestParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->buildParameters()Lcom/tencent/lbssearch/object/RequestParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->fromPOI:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "from_poi"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->fromPOI:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;->size:I

    .line 42
    .line 43
    const-string/jumbo v2, "size"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLength:D

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "length"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckHeight:D

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "height"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWidth:D

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "width"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWeight:D

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "weight"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLoad:D

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "load"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleWeight:D

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "axle_weight"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "axle_count"

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleCount:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "is_trailer"

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->isTrailer:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;

    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;->trailerType:I

    .line 140
    .line 141
    const-string/jumbo v2, "trailer_type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;

    .line 148
    .line 149
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;->goodsType:I

    .line 150
    .line 151
    const-string/jumbo v2, "goods_type"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;

    .line 158
    .line 159
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;->energyType:I

    .line 160
    .line 161
    const-string/jumbo v2, "energy_type"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;

    .line 168
    .line 169
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;->gasEmissionStandard:I

    .line 170
    .line 171
    const-string/jumbo v2, "gas_emisstand"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;

    .line 178
    .line 179
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;->passType:I

    .line 180
    .line 181
    const-string/jumbo v2, "pass_type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x1

    .line 194
    if-lez v1, :cond_3

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->waypoints:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 218
    .line 219
    invoke-virtual {p0, v4}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->locationToParamsString(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ";"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int/2addr v3, v2

    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "waypoints"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->policy:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 252
    .line 253
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->policyValue:I

    .line 254
    .line 255
    const-string/jumbo v3, "policy"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckNumber:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_4

    .line 268
    .line 269
    const-string/jumbo v1, "plate_number"

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckNumber:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;

    .line 278
    .line 279
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;->plateColor:I

    .line 280
    .line 281
    const-string/jumbo v3, "plate_color"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->trafficSpeed:Z

    .line 288
    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    const-string/jumbo v1, "get_speed"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_5
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->mExtraFields:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_6

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->mExtraFields:Ljava/util/Set;

    .line 306
    .line 307
    const-string/jumbo v2, ","

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string/jumbo v2, "added_fields"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    const-string/jumbo v1, "get_mp"

    .line 321
    .line 322
    .line 323
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->multRoute:I

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "no_step"

    .line 329
    .line 330
    .line 331
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noStep:I

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "no_polyline"

    .line 337
    .line 338
    .line 339
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noPolyline:I

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method

.method public fromPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->fromPOI:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public getResultClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/lbssearch/object/result/TruckingResultObject;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/lbssearch/object/result/TruckingResultObject;

    .line 21
    .line 22
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/direction/v1/trucking"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public setAxleCount(I)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleCount:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setAxleWeight(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->axleWeight:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setEnergyType(Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingParam$EnergyType;

    .line 21
    .line 22
    return-object p0
.end method

.method public varargs setExtraFields([Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->mExtraFields:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public setGasEmissionStandard(Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingParam$GasEmissionStandard;

    .line 21
    .line 22
    return-object p0
.end method

.method public setGoodsType(Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingParam$GoodsType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setMultRoute(I)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->multRoute:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setNoPolyline(I)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noPolyline:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setNoStep(I)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->noStep:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setPassType(Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingParam$PassType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setPlateColor(Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingParam$PlateColor;

    .line 21
    .line 22
    return-object p0
.end method

.method public setPolicy(Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->policy:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTrailer(I)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->isTrailer:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setTrailerType(Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingParam$TrailerType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTruckHeight(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckHeight:D

    .line 33
    .line 34
    return-object p0
.end method

.method public setTruckLength(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLength:D

    .line 33
    .line 34
    return-object p0
.end method

.method public setTruckLoad(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckLoad:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setTruckNumber(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckNumber:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTruckSize(Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingParam$TruckSize;

    .line 20
    .line 21
    return-object p0
.end method

.method public setTruckWeight(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWeight:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setTruckWidth(D)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->truckWidth:D

    .line 34
    .line 35
    return-object p0
.end method

.method public bridge synthetic toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/lbssearch/object/param/TruckingParam;->toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam;

    move-result-object p1

    return-object p1
.end method

.method public toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    return-object p1
.end method

.method public trafficSpeed(Z)Lcom/tencent/lbssearch/object/param/TruckingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/TruckingParam;->trafficSpeed:Z

    .line 21
    .line 22
    return-object p0
.end method
