.class public final LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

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

.field public iDistance:I

.field public iLocateCostTime:I

.field public stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field public strAttachInfo:Ljava/lang/String;

.field public strClientIP:Ljava/lang/String;

.field public strKeyWord:Ljava/lang/String;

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
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strClientIP:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    const/16 v1, 0x64

    .line 4
    iput v1, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    .line 5
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/ReqCommon_V2;LLBS_V2_PROTOCOL/GPS_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/ReqCommon_V2;",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 8
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 9
    iput-object p3, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 11
    iput-object p5, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strClientIP:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    .line 13
    iput p7, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    .line 14
    iput p8, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 15
    iput p9, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iLocateCostTime:I

    .line 16
    iput-object p10, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 21
    .line 22
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 23
    .line 24
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 29
    .line 30
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 42
    .line 43
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 44
    .line 45
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, LLBS_V2_PROTOCOL/Cell_V2;

    .line 57
    .line 58
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Cell_V2;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v3, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vCellData:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, LLBS_V2_PROTOCOL/Wifi_V2;

    .line 89
    .line 90
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Wifi_V2;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v3, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->cache_vWifiData:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strClientIP:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    .line 122
    .line 123
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    .line 124
    .line 125
    const/4 v3, 0x6

    .line 126
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    .line 131
    .line 132
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 140
    .line 141
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iLocateCostTime:I

    .line 142
    .line 143
    const/16 v2, 0x8

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iLocateCostTime:I

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vWifiData:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strClientIP:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iLocateCostTime:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
