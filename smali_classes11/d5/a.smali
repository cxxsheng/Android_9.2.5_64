.class public Ld5/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)J
    .locals 4

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    int-to-long v2, p0

    .line 5
    mul-long/2addr v2, v0

    .line 6
    return-wide v2
.end method

.method public static b(DDDD)D
    .locals 4

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ld5/a;->h(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    div-double/2addr p4, v0

    .line 12
    invoke-static {p4, p5}, Ld5/a;->h(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    sub-double v2, p0, p4

    .line 17
    .line 18
    div-double/2addr p2, v0

    .line 19
    invoke-static {p2, p3}, Ld5/a;->h(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    div-double/2addr p6, v0

    .line 24
    invoke-static {p6, p7}, Ld5/a;->h(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p6

    .line 28
    sub-double/2addr p2, p6

    .line 29
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    div-double/2addr v2, p6

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p4

    .line 48
    mul-double/2addr p0, p4

    .line 49
    div-double/2addr p2, p6

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    mul-double/2addr p0, p2

    .line 59
    add-double/2addr v0, p0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    mul-double/2addr p0, p6

    .line 69
    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr p0, p2

    .line 75
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr p0, p2

    .line 81
    return-wide p0
.end method

.method public static c()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "POICacheTime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LFileUpload/stPoi;

    .line 6
    .line 7
    invoke-direct {v0}, LFileUpload/stPoi;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 15
    .line 16
    int-to-double v1, v1

    .line 17
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 30
    .line 31
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 32
    .line 33
    int-to-double v1, v1

    .line 34
    div-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 52
    .line 53
    iget p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->show_poi:I

    .line 54
    .line 55
    iput p0, v0, LFileUpload/stPoi;->show_poi:I

    .line 56
    .line 57
    const-string/jumbo p0, ""

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iput-object p0, v0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    if-nez v2, :cond_3

    .line 65
    .line 66
    iput-object p0, v0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    if-nez v3, :cond_4

    .line 69
    .line 70
    iput-object p0, v0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    return-object v0
.end method

.method public static e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 12
    .line 13
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 16
    .line 17
    const v2, 0x49742400    # 1000000.0f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 23
    .line 24
    iget p0, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 25
    .line 26
    mul-float/2addr p0, v2

    .line 27
    float-to-int p0, p0

    .line 28
    iput p0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 29
    .line 30
    invoke-static {v1}, Ld5/a;->e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static g(Lcooperation/qzone/LbsDataV2$GpsInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/qzone/LbsDataV2$GpsInfo;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static h(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method
