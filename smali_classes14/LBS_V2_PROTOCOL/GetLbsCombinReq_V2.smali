.class public final LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field static cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field static cache_stUserDate:LLBS_V2_PROTOCOL/Date;

.field static cache_vCellData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vWifiData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAccuracy:I

.field public iAppID:I

.field public iLocateCostTime:I

.field public iMood:I

.field public iReqNum:I

.field public iUserTime:J

.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field public stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field public stUserDate:LLBS_V2_PROTOCOL/Date;

.field public strClientIP:Ljava/lang/String;

.field public vCellData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;"
        }
    .end annotation
.end field

.field public vWifiData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 7
    .line 8
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 9
    .line 10
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LLBS_V2_PROTOCOL/Cell_V2;

    .line 23
    .line 24
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Cell_V2;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LLBS_V2_PROTOCOL/Wifi_V2;

    .line 40
    .line 41
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Wifi_V2;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 50
    .line 51
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GeoInfo_V2;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 55
    .line 56
    new-instance v0, LLBS_V2_PROTOCOL/Date;

    .line 57
    .line 58
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Date;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_map_ext:Ljava/util/Map;

    .line 69
    .line 70
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->strClientIP:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 5
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vWifiData:Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 7
    iput v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 9
    iput v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    .line 10
    iput v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    const-wide/16 v2, 0x0

    .line 12
    iput-wide v2, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 13
    iput v1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAppID:I

    .line 14
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 15
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/ReqCommon_V2;Ljava/lang/String;LLBS_V2_PROTOCOL/GPS_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILLBS_V2_PROTOCOL/GeoInfo_V2;JILLBS_V2_PROTOCOL/Date;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/ReqCommon_V2;",
            "Ljava/lang/String;",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;IIII",
            "LLBS_V2_PROTOCOL/GeoInfo_V2;",
            "JI",
            "LLBS_V2_PROTOCOL/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 18
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->strClientIP:Ljava/lang/String;

    .line 19
    iput-object p3, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 20
    iput-object p4, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 21
    iput-object p5, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 22
    iput p6, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    .line 23
    iput p7, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 24
    iput p8, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    .line 25
    iput p9, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 26
    iput-object p10, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 27
    iput-wide p11, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 28
    iput p13, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAppID:I

    .line 29
    iput-object p14, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 30
    iput-object p15, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 10
    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->strClientIP:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 27
    .line 28
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 29
    .line 30
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    .line 60
    .line 61
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 69
    .line 70
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    .line 78
    .line 79
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 88
    .line 89
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 98
    .line 99
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 100
    .line 101
    iget-wide v2, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 110
    .line 111
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAppID:I

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAppID:I

    .line 120
    .line 121
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LLBS_V2_PROTOCOL/Date;

    .line 130
    .line 131
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 132
    .line 133
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->cache_map_ext:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    .line 144
    .line 145
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->strClientIP:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-wide v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAppID:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
