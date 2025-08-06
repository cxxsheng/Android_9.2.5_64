.class public Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;
.implements Lmqq/observer/BusinessObserver;


# static fields
.field private static final BUSINESSID:Ljava/lang/String; = "qzone_address_select"

.field public static final MASK_MODE_GEO:I = 0x1

.field public static final MASK_MODE_POI:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QcircleLbsService"

.field private static final TYPE_GET_BATCHPOI:I = 0x0

.field private static final TYPE_GET_BATCHPOI_FOR_RECOM:I = 0x3e8

.field private static final TYPE_GET_BATCHPOI_TESTA:I = 0x2

.field private static final TYPE_GET_BATCH_POI_FOR_QCIRCLE:I = 0x1

.field private static final TYPE_GET_GEO:I = 0x1

.field private static final TYPE_SEARCH_BATCH_POI_FOR_QCIRCLE:I = 0x2

.field private static final mAppId:I = 0x1876b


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

.method static bridge synthetic a(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getLbsCombinInfo(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getGeoCacheByCell(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getApp()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static getGeoCacheByCell(Lcooperation/qzone/LbsDataV2$CellInfo;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getGeoCacheByCell(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;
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

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLBS_V2_PROTOCOL/Cell_V2;

    invoke-static {p0}, Lcooperation/qzone/LbsDataV2;->covertToCellInfo(LLBS_V2_PROTOCOL/Cell_V2;)Lcooperation/qzone/LbsDataV2$CellInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getGeoCacheByCell(Lcooperation/qzone/LbsDataV2$CellInfo;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getLbsCombinInfo(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    move-object/from16 v4, p4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "QcircleLbsService"

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getLbsCombinInfo gps param="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",wifilist="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x4

    if-le v3, v5, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",celllist="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    .line 4
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, p1

    move-object/from16 v3, p3

    .line 5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getApp()Lmqq/app/AppRuntime;

    move-result-object v11

    if-nez v11, :cond_2

    const/4 v0, 0x1

    const-string/jumbo v2, "getLbsCombinInfo app == null"

    .line 6
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_2
    new-instance v12, Lz04/b;

    const v7, 0x1876b

    const/4 v10, 0x1

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lz04/b;-><init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;I)V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/data/QZoneCommonServlet;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->setRequest(Lcooperation/qzone/QZoneCommonRequest;)V

    move-object v1, p0

    .line 10
    invoke-virtual {v0, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 11
    invoke-virtual {v11, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method private getRecommPoiList(Ljava/util/ArrayList;I)Lcooperation/qzone/LbsDataV2$PoiList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfoCell_V2;",
            ">;I)",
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
    const/16 v2, 0x3e8

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-string/jumbo v4, "QcircleLbsService"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "local_city_id"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-lt p2, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 47
    .line 48
    new-instance v2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 49
    .line 50
    invoke-direct {v2}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v8, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v8, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 62
    .line 63
    invoke-static {v8}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iput-object v8, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    new-array v8, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v9, "getRecomPoiList... cityName:"

    .line 76
    .line 77
    .line 78
    aput-object v9, v8, v6

    .line 79
    .line 80
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 81
    .line 82
    aput-object p2, v8, v7

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, " gps:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, v8, v3

    .line 105
    .line 106
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 118
    .line 119
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 130
    .line 131
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_3

    .line 138
    .line 139
    new-instance p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 140
    .line 141
    invoke-direct {p2}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 151
    .line 152
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 161
    .line 162
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 171
    .line 172
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 173
    .line 174
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-array p2, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string/jumbo v2, "getRecommPoiList... cityname:"

    .line 186
    .line 187
    .line 188
    aput-object v2, p2, v6

    .line 189
    .line 190
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 195
    .line 196
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->stCityName:Ljava/lang/String;

    .line 197
    .line 198
    aput-object v2, p2, v7

    .line 199
    .line 200
    invoke-static {v4, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 208
    .line 209
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 226
    .line 227
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-le p2, v7, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 246
    .line 247
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz p2, :cond_6

    .line 250
    .line 251
    :goto_2
    const/4 p2, 0x5

    .line 252
    if-ge v6, p2, :cond_6

    .line 253
    .line 254
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 259
    .line 260
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-ge v6, p2, :cond_6

    .line 267
    .line 268
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 273
    .line 274
    iget-object p2, p2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 281
    .line 282
    invoke-static {p2}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-nez p2, :cond_5

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;

    .line 305
    .line 306
    iget-object v2, v2, LLBS_V2_PROTOCOL/PoiInfoCell_V2;->vPoiList:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 313
    .line 314
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 325
    .line 326
    return-object v0
.end method

.method private onGetBatchPoi(ILcom/qq/taf/jce/JceStruct;)V
    .locals 3

    .line 1
    instance-of v0, p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QcircleLbsService"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, p1}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getRecommPoiList(Ljava/util/ArrayList;I)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "onGetBatchPoi error poiInfoList == null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "onGetBatchPoi error jceStruct not instanceof GetBatchPoiRsp_V2"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private onGetBatchPoiForRecom(ILcom/qq/taf/jce/JceStruct;)V
    .locals 4

    .line 1
    instance-of v0, p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QcircleLbsService"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;->vecPoiInfoCell:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getRecommPoiList(Ljava/util/ArrayList;I)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 27
    .line 28
    add-int/lit16 p1, p1, -0x3e8

    .line 29
    .line 30
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 42
    .line 43
    add-int/lit16 p1, p1, -0x3e8

    .line 44
    .line 45
    invoke-direct {v0, v3, p1}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "onGetBatchPoi error poiInfoList == null"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 63
    .line 64
    add-int/lit16 p1, p1, -0x3e8

    .line 65
    .line 66
    invoke-direct {v0, v3, p1}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "resp == null"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 84
    .line 85
    add-int/lit16 p1, p1, -0x3e8

    .line 86
    .line 87
    invoke-direct {v0, v3, p1}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "onGetBatchPoi error jceStruct not instanceof GetBatchPoiRsp_V2"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private onGetLbsCombinFinish(ILcom/qq/taf/jce/JceStruct;)V
    .locals 7

    .line 1
    instance-of p1, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;

    .line 2
    .line 3
    const-string/jumbo v0, "QcircleLbsService"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    check-cast p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;

    .line 10
    .line 11
    new-instance p1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 12
    .line 13
    invoke-direct {p1}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "onGetLbsCombinFinish mode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 48
    .line 49
    invoke-direct {v3}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 53
    .line 54
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 59
    .line 60
    iget-object v4, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 61
    .line 62
    invoke-static {v4}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 67
    .line 68
    const-string/jumbo v4, "onGetLbsCombinFinish will saveCurrentGeoInfo."

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    and-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    if-lez v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, v2, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    move v5, v4

    .line 95
    :goto_1
    iget-object v6, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 96
    .line 97
    iget-object v6, v6, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ge v5, v6, :cond_1

    .line 104
    .line 105
    iget-object v6, p2, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 106
    .line 107
    iget-object v6, v6, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 114
    .line 115
    invoke-static {v6}, Lcooperation/qzone/LbsDataV2;->convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-lez p2, :cond_3

    .line 130
    .line 131
    iget-object p2, p1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    new-instance v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 145
    .line 146
    invoke-direct {v3}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 150
    .line 151
    iput-object v0, v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 152
    .line 153
    new-instance v0, Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 154
    .line 155
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, v3, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 159
    .line 160
    iget v1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 161
    .line 162
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 163
    .line 164
    iget-object v1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p2, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 179
    .line 180
    :cond_2
    invoke-static {v3}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->convertTo(Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p1, Lcooperation/qzone/LbsDataV2$PoiList;->geoInfo:LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 191
    .line 192
    invoke-direct {v0, p1, v4}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const-string/jumbo p1, "poiList.size() == 0"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const-string/jumbo p1, "resp.stPoiInfo.vPoiList == null"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const-string/jumbo p1, "onGetLbsCombinFinish error jceStruct not instanceof GetLbsCombinRsp_V2"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void
.end method


# virtual methods
.method public getBatchPoiFromServer(Ljava/util/ArrayList;ILjava/util/Map;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 5
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    new-instance v12, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;

    const-string/jumbo v2, "qzone_address_select"

    const/4 v3, 0x0

    move-object v0, v12

    move-object v1, p0

    move/from16 v4, p5

    move-object v5, p1

    move/from16 v8, p4

    move v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;-><init>(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Ljava/lang/String;ZILjava/util/ArrayList;JIILjava/util/Map;)V

    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    return-void
.end method

.method public getBatchPoiFromServer(Ljava/util/ArrayList;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "source"

    const-string/jumbo v1, "QqCircle"

    .line 2
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x1876b

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    move v5, p2

    move-object v0, p0

    move-object v1, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getBatchPoiFromServer(Ljava/util/ArrayList;ILjava/util/Map;II)V

    return-void
.end method

.method public getBatchPoiFromServerForRecom(Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QcircleLbsService"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getBatchPoiFromServerWithoutLocation app == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 47
    .line 48
    invoke-static {v3}, La14/a;->a(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "source"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "QqCircle"

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lz04/a;

    .line 71
    .line 72
    const v6, 0x1876b

    .line 73
    .line 74
    .line 75
    add-int/lit16 v8, p2, 0x3e8

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    move-object v4, p1

    .line 79
    invoke-direct/range {v4 .. v9}, Lz04/a;-><init>(Ljava/util/ArrayList;ILjava/util/Map;II)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 83
    .line 84
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-class v4, Lcom/tencent/mobileqq/data/QZoneCommonServlet;

    .line 89
    .line 90
    invoke-direct {p2, v3, v4}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->setRequest(Lcooperation/qzone/QZoneCommonRequest;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "getBatchPoiFromServerForRecom start"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_1
    const-string/jumbo p1, "getBatchPoiFromServerWithoutLocation empty gpslist"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 120
    .line 121
    new-instance v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 122
    .line 123
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public getBatchPoiFromServerWithoutLocation(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QcircleLbsService"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getBatchPoiFromServerWithoutLocation app == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 38
    .line 39
    invoke-static {p1}, La14/a;->a(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "source"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "QqCircle"

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lz04/a;

    .line 61
    .line 62
    const v7, 0x1876b

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    move-object v5, p1

    .line 68
    invoke-direct/range {v5 .. v10}, Lz04/a;-><init>(Ljava/util/ArrayList;ILjava/util/Map;II)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-class v3, Lcom/tencent/mobileqq/data/QZoneCommonServlet;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->setRequest(Lcooperation/qzone/QZoneCommonRequest;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :goto_0
    const-string/jumbo p1, "getBatchPoiFromServerWithoutLocation empty gpslist"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;

    .line 103
    .line 104
    new-instance v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 105
    .line 106
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$PoiList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;-><init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceive type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " success:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QcircleLbsService"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "key_response"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    const-string/jumbo v3, "key_response_code"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v4, "key_response_msg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x3

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x5

    .line 62
    const-string/jumbo v9, "type :%d, success:%b, code:%d, msg:%s, bundle:%s"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    new-array v8, v8, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    aput-object v11, v8, v7

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v8, v2

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v8, v10

    .line 87
    .line 88
    aput-object v4, v8, v6

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, v8, v5

    .line 95
    .line 96
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    new-array v8, v8, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    aput-object v11, v8, v7

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    aput-object p2, v8, v2

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    aput-object p2, v8, v10

    .line 129
    .line 130
    aput-object v4, v8, v6

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    aput-object p2, v8, v5

    .line 137
    .line 138
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v1, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getApp()Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_2

    .line 150
    .line 151
    const-string/jumbo p1, "onReceive app == null"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    if-eqz p1, :cond_4

    .line 159
    .line 160
    if-eq p1, v2, :cond_3

    .line 161
    .line 162
    if-eq p1, v10, :cond_4

    .line 163
    .line 164
    const/16 p2, 0x3e8

    .line 165
    .line 166
    if-eq p1, p2, :cond_4

    .line 167
    .line 168
    if-le p1, p2, :cond_5

    .line 169
    .line 170
    invoke-direct {p0, p1, v0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->onGetBatchPoiForRecom(ILcom/qq/taf/jce/JceStruct;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->onGetLbsCombinFinish(ILcom/qq/taf/jce/JceStruct;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->onGetBatchPoi(ILcom/qq/taf/jce/JceStruct;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    return-void
.end method

.method public refreshPoiList()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x1876b

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->refreshPoiList(Ljava/lang/String;IIZLjava/util/ArrayList;)V

    return-void
.end method

.method public refreshPoiList(Ljava/lang/String;IIZLjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[QZ_LBS_MODULE]refreshPoiList forceRefresh:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "QcircleLbsService"

    const/4 v0, 0x1

    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 4
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    new-instance p4, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;

    const-string/jumbo v3, "qzone_address_select"

    const/4 v4, 0x0

    move-object v1, p4

    move-object v2, p0

    move v7, p2

    move v8, p3

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$b;-><init>(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Ljava/lang/String;ZJIILjava/util/ArrayList;)V

    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    return-void
.end method
