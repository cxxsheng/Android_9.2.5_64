.class public Lcom/tencent/qzonehub/api/impl/SosoUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/ISosoUtils;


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


# virtual methods
.method public convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 16
    .line 17
    double-to-int v1, v1

    .line 18
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmpl-double v5, v1, v3

    .line 25
    .line 26
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-wide v8, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 34
    .line 35
    cmpl-double v3, v8, v3

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 41
    .line 42
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 43
    .line 44
    mul-double/2addr v1, v6

    .line 45
    double-to-int v1, v1

    .line 46
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 49
    .line 50
    mul-double/2addr v1, v6

    .line 51
    double-to-int p1, v1

    .line 52
    iput p1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput v3, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 57
    .line 58
    iget-wide v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 59
    .line 60
    mul-double/2addr v3, v6

    .line 61
    double-to-int p1, v3

    .line 62
    iput p1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 63
    .line 64
    mul-double/2addr v1, v6

    .line 65
    double-to-int p1, v1

    .line 66
    iput p1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 67
    .line 68
    :goto_0
    return-object v0
.end method
