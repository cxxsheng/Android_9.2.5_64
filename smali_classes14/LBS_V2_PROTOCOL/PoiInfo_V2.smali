.class public final LLBS_V2_PROTOCOL/PoiInfo_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;


# instance fields
.field public iDistance:I

.field public iDistrictCode:I

.field public iHotValue:I

.field public iPoiNum:I

.field public iPoiOrderType:I

.field public iType:I

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field public strAddress:Ljava/lang/String;

.field public strCity:Ljava/lang/String;

.field public strCountry:Ljava/lang/String;

.field public strDefaultName:Ljava/lang/String;

.field public strDianPingId:Ljava/lang/String;

.field public strDistrict:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strPhone:Ljava/lang/String;

.field public strPoiId:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strTypeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPoiId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strTypeName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strAddress:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPhone:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCountry:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strProvince:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCity:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDistrict:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDianPingId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILLBS_V2_PROTOCOL/GPS_V2;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 14
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPoiId:Ljava/lang/String;

    move-object v1, p2

    .line 15
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strName:Ljava/lang/String;

    move v1, p3

    .line 16
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iType:I

    move-object v1, p4

    .line 17
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strTypeName:Ljava/lang/String;

    move-object v1, p5

    .line 18
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strAddress:Ljava/lang/String;

    move v1, p6

    .line 19
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistrictCode:I

    move-object v1, p7

    .line 20
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    move v1, p8

    .line 21
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistance:I

    move v1, p9

    .line 22
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iHotValue:I

    move-object v1, p10

    .line 23
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPhone:Ljava/lang/String;

    move-object v1, p11

    .line 24
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCountry:Ljava/lang/String;

    move-object v1, p12

    .line 25
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strProvince:Ljava/lang/String;

    move-object v1, p13

    .line 26
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCity:Ljava/lang/String;

    move/from16 v1, p14

    .line 27
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiNum:I

    move/from16 v1, p15

    .line 28
    iput v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiOrderType:I

    move-object/from16 v1, p16

    .line 29
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDefaultName:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDistrict:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDianPingId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPoiId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strName:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iType:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iType:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strTypeName:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strAddress:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistrictCode:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistrictCode:I

    .line 46
    .line 47
    sget-object v2, LLBS_V2_PROTOCOL/PoiInfo_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    new-instance v2, LLBS_V2_PROTOCOL/GPS_V2;

    .line 52
    .line 53
    invoke-direct {v2}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v2, LLBS_V2_PROTOCOL/PoiInfo_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 57
    .line 58
    :cond_0
    sget-object v2, LLBS_V2_PROTOCOL/PoiInfo_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, LLBS_V2_PROTOCOL/GPS_V2;

    .line 66
    .line 67
    iput-object v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 68
    .line 69
    iget v2, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistance:I

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistance:I

    .line 77
    .line 78
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iHotValue:I

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iHotValue:I

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPhone:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v1, 0xa

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCountry:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v1, 0xb

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strProvince:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v1, 0xc

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCity:Ljava/lang/String;

    .line 119
    .line 120
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiNum:I

    .line 121
    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiNum:I

    .line 129
    .line 130
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiOrderType:I

    .line 131
    .line 132
    const/16 v2, 0xe

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiOrderType:I

    .line 139
    .line 140
    const/16 v1, 0xf

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v1, 0x10

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDistrict:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v1, 0x11

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDianPingId:Ljava/lang/String;

    .line 163
    .line 164
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPoiId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strTypeName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strAddress:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistrictCode:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistance:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iHotValue:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPhone:Ljava/lang/String;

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
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCountry:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strProvince:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCity:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiNum:I

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiOrderType:I

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDistrict:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDianPingId:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void
.end method
