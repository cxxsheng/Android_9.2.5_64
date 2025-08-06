.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/business/lbsv2/business/d;


# static fields
.field private static C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Ljava/lang/Object;


# instance fields
.field private d:Z

.field private e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Lbs"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->d:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->i:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->M(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;ILandroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Landroid/os/Handler;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->Q(Landroid/os/Handler;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Lcooperation/qzone/LbsDataV2$GpsInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->S(Lcooperation/qzone/LbsDataV2$GpsInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->O(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private J(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LLBS_V2_PROTOCOL/GeoInfoCell_V2;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LLBS_V2_PROTOCOL/GeoInfoCell_V2;

    .line 29
    .line 30
    iget-object v1, v1, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 31
    .line 32
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private K(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/util/Map;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v12, v0

    .line 12
    check-cast v12, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    new-instance v13, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;

    .line 15
    .line 16
    move-object v14, p0

    .line 17
    iget-object v2, v14, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, v13

    .line 21
    move-object v1, p0

    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    move/from16 v5, p6

    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    move/from16 v9, p4

    .line 29
    .line 30
    move/from16 v10, p2

    .line 31
    .line 32
    move-object/from16 v11, p5

    .line 33
    .line 34
    invoke-direct/range {v0 .. v11}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZLjava/util/ArrayList;ILandroid/os/Handler;JIILjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private L(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;IILjava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Lcooperation/qzone/model/LocalImageShootInfo;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    iget-object v1, v0, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 3
    .line 4
    invoke-static {v1}, Ld5/a;->e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lb5/a;->r(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v1, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 19
    .line 20
    iget-wide v5, v0, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move v7, p2

    .line 24
    move v8, p4

    .line 25
    move/from16 v9, p5

    .line 26
    .line 27
    move-object/from16 v10, p6

    .line 28
    .line 29
    invoke-direct/range {v2 .. v10}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;-><init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;JIIILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->setGepsImageInfo(Lcooperation/qzone/model/LocalImageShootInfo;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct {v0, v1, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;ILandroid/os/Handler;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 2
    .line 3
    invoke-static {v0}, Ld5/b;->b(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0}, Ld5/b;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1}, Ld5/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->O(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x5

    .line 33
    :goto_0
    move v9, v0

    .line 34
    iput v9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->h:I

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[QZ_LBS_MODULE]#getCombininfo gps param="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",wifilist="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le v1, v11, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v1, v5

    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ",celllist="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ".,mode="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "QZoneNewLbsService"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 106
    .line 107
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo_V2(Lcooperation/qzone/LbsDataV2$GeoInfo;)LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0xf424f

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v1, v0

    .line 117
    move v8, p2

    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;-><init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 122
    .line 123
    invoke-direct {p1, v0, p3, p0, v11}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static N(Lcooperation/qzone/LbsDataV2$CellInfo;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb5/a;->o(Lcooperation/qzone/LbsDataV2$CellInfo;)Lc5/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lc5/b;->isGeoInfoValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 24
    .line 25
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method private static O(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;)",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, LLBS_V2_PROTOCOL/Cell_V2;

    .line 16
    .line 17
    invoke-static {p0}, Lcooperation/qzone/LbsDataV2;->covertToCellInfo(LLBS_V2_PROTOCOL/Cell_V2;)Lcooperation/qzone/LbsDataV2$CellInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->N(Lcooperation/qzone/LbsDataV2$CellInfo;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static P(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->m:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method private Q(Landroid/os/Handler;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;IIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[QZ_LBS_MODULE]#getLbsCombinInfo gps param="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object v1, p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",wifilist="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v2, v10, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v4

    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ",celllist="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p4

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "QZoneNewLbsService"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 73
    .line 74
    move-object v0, v11

    .line 75
    move-object v1, p2

    .line 76
    move-object v2, p3

    .line 77
    move-object/from16 v4, p5

    .line 78
    .line 79
    move/from16 v5, p6

    .line 80
    .line 81
    move/from16 v6, p7

    .line 82
    .line 83
    move/from16 v7, p8

    .line 84
    .line 85
    move/from16 v8, p9

    .line 86
    .line 87
    move-object/from16 v9, p10

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;-><init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    invoke-direct {v0, v11, p1, p0, v10}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private R(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$PoiList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfoCell_V2;",
            ">;)",
            "Lcooperation/qzone/LbsDataV2$PoiList;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 25
    .line 26
    iget-object v3, v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 35
    .line 36
    iget-object v3, v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 53
    .line 54
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-le v3, v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 74
    .line 75
    iget-object v3, v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    :goto_1
    const/4 v3, 0x5

    .line 80
    if-ge v2, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 87
    .line 88
    iget-object v3, v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v2, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 101
    .line 102
    iget-object v3, v3, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 109
    .line 110
    invoke-static {v3}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 121
    .line 122
    return-object v0
.end method

.method private S(Lcooperation/qzone/LbsDataV2$GpsInfo;)I
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->r(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1}, Ld5/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->O(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x2

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v0, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->needUpdateWidget(ILjava/lang/Object;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    or-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    :cond_3
    return p1
.end method

.method private T(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private U(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;->getResp()LLBS_V2_PROTOCOL/GetBatchGeoRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetBatchGeoRsp_V2;->vecGeoInfoCell:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lb5/a;->a(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->J(Ljava/util/List;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private V(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->getResp()LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private W(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->getResp()LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private X(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_c

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getResp()LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    iget-object v3, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lc5/c;

    .line 34
    .line 35
    invoke-direct {v3}, Lc5/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 39
    .line 40
    check-cast v4, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->gpsImageInfo:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 43
    .line 44
    iget v5, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    move-wide v8, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v8, v4, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 53
    .line 54
    :goto_0
    cmp-long v6, v8, v6

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-wide v6, v4, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Lc5/c;->a(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-object v6, v3, Lc5/c;->b:Ljava/lang/String;

    .line 69
    .line 70
    and-int/lit8 v6, v5, 0x1

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    iget-object v6, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    new-instance v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 79
    .line 80
    invoke-direct {v6}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v7, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 84
    .line 85
    invoke-static {v7}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iput-object v7, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 90
    .line 91
    iget-object v7, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 92
    .line 93
    invoke-static {v7}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 106
    .line 107
    iget-object v9, v4, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 108
    .line 109
    invoke-virtual {v7, v8, v9}, Lb5/a;->d(Lcooperation/qzone/LbsDataV2$GeoInfo;Lcooperation/qzone/model/GpsInfo4LocalImage;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lb5/a;->B(Lcooperation/qzone/LbsDataV2$GeoInfo;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v6, 0x0

    .line 123
    :goto_2
    and-int/lit8 v7, v5, 0x2

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    if-lez v7, :cond_9

    .line 127
    .line 128
    iget-object v7, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 129
    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    iget-object v7, v7, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    move v9, v2

    .line 142
    :goto_3
    iget-object v10, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 143
    .line 144
    iget-object v10, v10, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-ge v9, v10, :cond_4

    .line 151
    .line 152
    iget-object v10, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 153
    .line 154
    iget-object v10, v10, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 161
    .line 162
    invoke-static {v10}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-object v9, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 173
    .line 174
    iget-object v9, v9, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string/jumbo v11, "attachinfo"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 187
    .line 188
    iget v9, v9, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 189
    .line 190
    const/16 v10, 0x10

    .line 191
    .line 192
    if-lt v9, v10, :cond_5

    .line 193
    .line 194
    move v9, v8

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v9, v2

    .line 197
    :goto_4
    invoke-virtual {v0, v9}, Lcom/qzone/common/business/result/QZoneResult;->setHasMore(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-lez v9, :cond_9

    .line 205
    .line 206
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 211
    .line 212
    if-nez v6, :cond_7

    .line 213
    .line 214
    new-instance v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 215
    .line 216
    invoke-direct {v6}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v10, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 220
    .line 221
    iput-object v10, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 222
    .line 223
    iget-object v10, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 224
    .line 225
    check-cast v10, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getGeoBody()Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-nez v10, :cond_6

    .line 232
    .line 233
    new-instance v10, Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 234
    .line 235
    invoke-direct {v10}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_6
    iput-object v10, v6, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 239
    .line 240
    iget v11, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 241
    .line 242
    iput v11, v10, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 243
    .line 244
    iget-object v11, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v11, v10, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v11, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v11, v10, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v11, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v11, v10, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v9, v9, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v9, v10, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 259
    .line 260
    :cond_7
    if-eqz v4, :cond_8

    .line 261
    .line 262
    iget-object v9, v4, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 263
    .line 264
    invoke-static {v9}, Ld5/a;->e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 265
    .line 266
    .line 267
    :cond_8
    new-instance v9, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 268
    .line 269
    invoke-direct {v9}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v6}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->convertTo(Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v9, Lcooperation/qzone/LbsDataV2$PoiList;->geoInfo:LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 277
    .line 278
    iput-object v7, v9, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 279
    .line 280
    iput-object v9, v3, Lc5/c;->c:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 281
    .line 282
    :cond_9
    and-int/lit8 v5, v5, 0x4

    .line 283
    .line 284
    if-lez v5, :cond_a

    .line 285
    .line 286
    iget-object v5, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    iget-object v5, v5, LLBS_V2_PROTOCOL/WeatherInfo_V2;->vecForecastInfo:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-lez v5, :cond_a

    .line 299
    .line 300
    iget-object v5, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 301
    .line 302
    iget-object v5, v5, LLBS_V2_PROTOCOL/WeatherInfo_V2;->vecForecastInfo:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, LLBS_V2_PROTOCOL/ForecastInfo;

    .line 309
    .line 310
    iget-object v2, v2, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v2, v3, Lc5/c;->a:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->createFromResponse(LLBS_V2_PROTOCOL/WeatherInfo_V2;)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {}, Lb5/b;->e()Lb5/b;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v1, v4}, Lb5/b;->k(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;Lcooperation/qzone/model/LocalImageShootInfo;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v8}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    return-void
.end method

.method private Y(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getAppId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 13
    .line 14
    iget v2, v2, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->eventId:I

    .line 15
    .line 16
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getMode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x18771

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    const v3, 0x1876a

    .line 33
    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-boolean v4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->d:Z

    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 40
    .line 41
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getResp()LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_12

    .line 52
    .line 53
    if-eqz v0, :cond_12

    .line 54
    .line 55
    iget-object v3, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v1, v3, :cond_2

    .line 62
    .line 63
    new-instance v1, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 64
    .line 65
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 69
    .line 70
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 75
    .line 76
    iget-object v4, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 77
    .line 78
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v1, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 90
    .line 91
    check-cast v1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;

    .line 92
    .line 93
    invoke-direct {p0, v1, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->e0(LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;)V

    .line 94
    .line 95
    .line 96
    move v4, v3

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_2
    new-instance v5, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 100
    .line 101
    invoke-direct {v5}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v6, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 105
    .line 106
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string/jumbo v8, "LbsSpecialLogicOn"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "QZoneSetting"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9, v8, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ne v7, v3, :cond_3

    .line 121
    .line 122
    move v7, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v7, v4

    .line 125
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string/jumbo v10, "LbsSpecialLogicMaxRetryCount"

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x2

    .line 133
    invoke-virtual {v8, v9, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, -0x1

    .line 139
    const-string/jumbo v12, "QZoneNewLbsService"

    .line 140
    .line 141
    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    iget v7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->h:I

    .line 145
    .line 146
    if-eq v7, v10, :cond_5

    .line 147
    .line 148
    if-eq v7, v6, :cond_5

    .line 149
    .line 150
    and-int/lit8 v7, v7, 0x4

    .line 151
    .line 152
    if-lez v7, :cond_5

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v13, "[QZ_LBS_MODULE]#onGetLbsCombinFinish \u6709\u95ee\u9898\uff01\uff01\uff01 requestmood "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v12, v3, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->i:I

    .line 176
    .line 177
    if-ge v7, v8, :cond_4

    .line 178
    .line 179
    iput-object v9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 180
    .line 181
    iput v10, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->h:I

    .line 182
    .line 183
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v1, 0x1f4

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    const-string/jumbo v7, "[QZ_LBS_MODULE]#onGetLbsCombinFinish reach max retry count"

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v3, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v1, v1, 0x4

    .line 208
    .line 209
    if-lez v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->T(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iput v10, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->h:I

    .line 219
    .line 220
    new-array v1, v11, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v7, "[QZ_LBS_MODULE]#onGetLbsCombinFinish mode = "

    .line 223
    .line 224
    .line 225
    aput-object v7, v1, v4

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    aput-object v7, v1, v3

    .line 232
    .line 233
    invoke-static {v12, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v1, v6, 0x1

    .line 237
    .line 238
    if-lez v1, :cond_6

    .line 239
    .line 240
    iget-object v1, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 241
    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    new-instance v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 245
    .line 246
    invoke-direct {v9}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 250
    .line 251
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 256
    .line 257
    iget-object v1, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 258
    .line 259
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 264
    .line 265
    const-string/jumbo v1, "[QZ_LBS_MODULE]#onGetLbsCombinFinish will saveCurrentGeoInfo."

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 274
    .line 275
    check-cast v1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;

    .line 276
    .line 277
    invoke-direct {p0, v1, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->e0(LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    and-int/lit8 v1, v6, 0x2

    .line 281
    .line 282
    if-lez v1, :cond_c

    .line 283
    .line 284
    iget-object v1, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 289
    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    move v7, v4

    .line 298
    :goto_1
    iget-object v8, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 299
    .line 300
    iget-object v8, v8, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-ge v7, v8, :cond_7

    .line 307
    .line 308
    iget-object v8, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 309
    .line 310
    iget-object v8, v8, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 317
    .line 318
    invoke-static {v8}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    iget-object v7, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 329
    .line 330
    iget v7, v7, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 331
    .line 332
    const/16 v8, 0x10

    .line 333
    .line 334
    if-lt v7, v8, :cond_8

    .line 335
    .line 336
    move v7, v3

    .line 337
    goto :goto_2

    .line 338
    :cond_8
    move v7, v4

    .line 339
    :goto_2
    invoke-virtual {v2, v7}, Lcom/qzone/common/business/result/QZoneResult;->setHasMore(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 343
    .line 344
    iget-object v7, v7, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const-string/jumbo v10, "attachinfo"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-lez v7, :cond_b

    .line 361
    .line 362
    iget-object v7, v5, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 372
    .line 373
    if-nez v9, :cond_a

    .line 374
    .line 375
    new-instance v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 376
    .line 377
    invoke-direct {v9}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v7, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 381
    .line 382
    iput-object v7, v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 383
    .line 384
    iget-object v7, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 385
    .line 386
    check-cast v7, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;

    .line 387
    .line 388
    invoke-virtual {v7}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->getGeoBody()Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v7, :cond_9

    .line 393
    .line 394
    new-instance v7, Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 395
    .line 396
    invoke-direct {v7}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    .line 397
    .line 398
    .line 399
    :cond_9
    iput-object v7, v9, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 400
    .line 401
    iget v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 402
    .line 403
    iput v8, v7, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 404
    .line 405
    iget-object v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v8, v7, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v8, v7, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v8, v7, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, v7, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 420
    .line 421
    :cond_a
    invoke-static {v9}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->convertTo(Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v5, Lcooperation/qzone/LbsDataV2$PoiList;->geoInfo:LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 426
    .line 427
    invoke-virtual {v2, v5}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_b
    move v1, v4

    .line 432
    goto :goto_4

    .line 433
    :cond_c
    :goto_3
    move v1, v3

    .line 434
    :goto_4
    and-int/lit8 v5, v6, 0x4

    .line 435
    .line 436
    if-lez v5, :cond_11

    .line 437
    .line 438
    iget-object v5, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 439
    .line 440
    if-eqz v5, :cond_f

    .line 441
    .line 442
    iget v6, v5, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iRet:I

    .line 443
    .line 444
    if-ltz v6, :cond_f

    .line 445
    .line 446
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->createFromResponse(LLBS_V2_PROTOCOL/WeatherInfo_V2;)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v6, "[QZ_LBS_MODULE]#onGetLbsCombinFinish getWeather Success data = "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v12, v3, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->g0(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_11

    .line 485
    .line 486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v6, "onGetWidgetInfoFinish succeed: type = 0, widgetData == null ? "

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    if-nez v0, :cond_e

    .line 498
    .line 499
    move v4, v3

    .line 500
    :cond_e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v12, v11, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_f
    if-eqz v5, :cond_10

    .line 512
    .line 513
    new-instance v4, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v5, "[QZ_LBS_MODULE]#onGetLbsCombinFinish getWeather fail iRet = "

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 525
    .line 526
    iget v0, v0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iRet:I

    .line 527
    .line 528
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v12, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_10
    const-string/jumbo v0, "[QZ_LBS_MODULE]#onGetLbsCombinFinish getWeather fail data = null "

    .line 540
    .line 541
    .line 542
    invoke-static {v12, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :goto_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v3, "GetWeatherFail"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v4, "\u83b7\u53d6\u5929\u6c14\u4fe1\u606f\u5931\u8d25"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, "QZoneTextSetting"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->T(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    :goto_6
    move v4, v1

    .line 566
    goto :goto_7

    .line 567
    :cond_12
    and-int/lit8 v0, v1, 0x4

    .line 568
    .line 569
    if-lez v0, :cond_13

    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->T(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_13
    :goto_7
    invoke-virtual {v2, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method private Z(Lcom/qzone/common/business/task/QZoneTask;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0xf4235

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p2, 0xf4236

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 15
    .line 16
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;->getResp()LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->request_id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    move v3, v1

    .line 40
    :goto_1
    iget-object v4, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 55
    .line 56
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v3, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "attachinfo"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 79
    .line 80
    invoke-direct {v3}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget v0, v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-ne v0, v2, :cond_2

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_2
    invoke-virtual {p2, v1}, Lcom/qzone/common/business/result/QZoneResult;->setHasMore(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p2, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private a0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->getResp()LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->R(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private b0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->eventId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->getResp()LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->d0(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfoCell_V2;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 29
    .line 30
    iget-object v2, v1, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 51
    .line 52
    invoke-direct {v1}, LLBS_V2_PROTOCOL/PoiInfo_V2;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method private d0(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$PoiList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfoCell_V2;",
            ">;)",
            "Lcooperation/qzone/LbsDataV2$PoiList;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 55
    .line 56
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-object v0
.end method

.method private e0(LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "QZoneNewLbsService"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[QZ_LBS_MODULE]#saveGeoInfo -> saveGps "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v0, v3, v4}, Ln5/b;->G0(Lcooperation/qzone/LbsDataV2$GpsInfo;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[QZ_LBS_MODULE]#saveGeoInfo -> saveCurrentGeoInfo "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 83
    .line 84
    iget-object v2, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lb5/a;->B(Lcooperation/qzone/LbsDataV2$GeoInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 116
    .line 117
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 121
    .line 122
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 127
    .line 128
    iget-object p2, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 129
    .line 130
    invoke-static {p2}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 135
    .line 136
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p1, p1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, LLBS_V2_PROTOCOL/Cell_V2;

    .line 148
    .line 149
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->covertToCellInfo(LLBS_V2_PROTOCOL/Cell_V2;)Lcooperation/qzone/LbsDataV2$CellInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, p1, v0}, Lb5/a;->b(Lcooperation/qzone/LbsDataV2$CellInfo;Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void
.end method

.method private f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "LbsPreferencesName"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "requestId"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Ln5/b;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private g0(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lb5/b;->e()Lb5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lb5/b;->b(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Handler;ILjava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QqCircle"

    .line 10
    .line 11
    .line 12
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move v4, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->K(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[QZ_LBS_MODULE]----getXYPoiList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneNewLbsService.NewLbsInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p6, p6, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 12
    .line 13
    invoke-static {p6}, Ld5/a;->e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance p6, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p6

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move v6, p5

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;-><init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x3

    .line 35
    :goto_0
    invoke-direct {p2, p6, p1, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public a(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v10, v0

    .line 12
    check-cast v10, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    new-instance v11, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;

    .line 15
    .line 16
    move-object v12, p0

    .line 17
    iget-object v2, v12, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, v11

    .line 21
    move-object v1, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v7, p2

    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    move/from16 v9, p4

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v10, v11}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Landroid/os/Handler;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "[QZ_LBS_MODULE]#refreshWidgetInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneNewLbsService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "[QZ_LBS_MODULE]#no gps permission!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    new-array p2, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move v3, v2

    .line 55
    :cond_1
    iget-object v5, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v5}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, v4, p2, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->M(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;ILandroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "QZoneNewLbsService.NewLbsInterface"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "[QZ_LBS_MODULE]----refreshWidgetInfo"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v3, "[QZ_LBS_MODULE]#refreshWidgetInfo startLocation."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 90
    .line 91
    new-instance v1, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v4, v1

    .line 97
    move-object v5, p0

    .line 98
    move-object v10, p1

    .line 99
    move v11, p2

    .line 100
    invoke-direct/range {v4 .. v11}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJLandroid/os/Handler;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public f(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QqCircle"

    .line 10
    .line 11
    .line 12
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "keyword"

    .line 16
    .line 17
    .line 18
    invoke-interface {v5, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move v4, p4

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->K(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j(Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    new-instance v10, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$d;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, v10

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p1

    .line 22
    move-object v7, p2

    .line 23
    move v8, p3

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$d;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJLandroid/os/Handler;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l(Landroid/os/Handler;ILjava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Ld5/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p3, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    move-object v0, p3

    .line 24
    move v2, p4

    .line 25
    move v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;-><init>(Ljava/util/ArrayList;IILjava/util/Map;Z)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 30
    .line 31
    const/16 p4, 0xa

    .line 32
    .line 33
    invoke-direct {p2, p3, p1, p0, p4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public n(Landroid/os/Handler;Ljava/lang/String;IIZLcooperation/qzone/model/LocalImageShootInfo;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcooperation/qzone/model/LocalImageShootInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p3

    .line 5
    move-object v3, p6

    .line 6
    move v4, p4

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->L(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;IILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;II)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->L(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;IILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZoneNewLbsService\t [QZ_LBS_MODULE]onTaskResponse(), task.mType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QZLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->W(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->b0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->V(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 49
    .line 50
    .line 51
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->a0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->X(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->U(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->Y(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->Z(Lcom/qzone/common/business/task/QZoneTask;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_8
    invoke-direct {p0, p1, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->Z(Lcom/qzone/common/business/task/QZoneTask;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;
    .locals 5

    .line 1
    const-string/jumbo v0, "[QZ_LBS_MODULE]#getWeatherFromCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneNewLbsService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v3, "WidgetDisableCache"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {p1, v3, v4}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const p1, 0x1876c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->b(Landroid/os/Handler;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {}, Lb5/b;->e()Lb5/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lb5/b;->h()Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v3, "QZoneNewLbsService.NewLbsInterface"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[QZ_LBS_MODULE]----getWeatherFromCache"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[QZ_LBS_MODULE]#getWeatherFromCache getWeather cache success data = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0
.end method

.method public y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[QZ_LBS_MODULE]refreshPoiList forceRefresh:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move/from16 v1, p5

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZLog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    iget-object v5, v2, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->f:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v3, v1

    .line 47
    move-object v4, p0

    .line 48
    move/from16 v9, p3

    .line 49
    .line 50
    move-object v10, p1

    .line 51
    move/from16 v11, p4

    .line 52
    .line 53
    move-object/from16 v12, p6

    .line 54
    .line 55
    invoke-direct/range {v3 .. v12}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJILandroid/os/Handler;ILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
