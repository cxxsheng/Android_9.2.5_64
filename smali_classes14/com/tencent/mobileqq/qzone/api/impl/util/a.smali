.class public Lcom/tencent/mobileqq/qzone/api/impl/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/soso/location/data/SosoCell;)LLBS_V2_PROTOCOL/Cell_V2;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LLBS_V2_PROTOCOL/Cell_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Cell_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mLac:I

    .line 11
    .line 12
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mRss:I

    .line 15
    .line 16
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mCellId:I

    .line 19
    .line 20
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMcc:I

    .line 23
    .line 24
    int-to-short v1, v1

    .line 25
    iput-short v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 26
    .line 27
    iget p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMnc:I

    .line 28
    .line 29
    int-to-short p0, p0

    .line 30
    iput-short p0, v0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 31
    .line 32
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)LLBS_V2_PROTOCOL/GPS_V2;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 11
    .line 12
    double-to-int v1, v1

    .line 13
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmpl-double v5, v1, v3

    .line 20
    .line 21
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    iget-wide v8, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 29
    .line 30
    cmpl-double v3, v8, v3

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 38
    .line 39
    mul-double/2addr v1, v6

    .line 40
    double-to-int v1, v1

    .line 41
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 44
    .line 45
    mul-double/2addr v1, v6

    .line 46
    double-to-int p0, v1

    .line 47
    iput p0, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    iput v3, v0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 54
    .line 55
    mul-double/2addr v3, v6

    .line 56
    double-to-int p0, v3

    .line 57
    iput p0, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 58
    .line 59
    mul-double/2addr v1, v6

    .line 60
    double-to-int p0, v1

    .line 61
    iput p0, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 62
    .line 63
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/soso/location/data/SosoWifi;)LLBS_V2_PROTOCOL/Wifi_V2;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LLBS_V2_PROTOCOL/Wifi_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Wifi_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mRssi:I

    .line 11
    .line 12
    iput v1, v0, LLBS_V2_PROTOCOL/Wifi_V2;->iRssi:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mMacStr:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, LLBS_V2_PROTOCOL/Wifi_V2;->strMac:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/soso/location/data/SosoCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/soso/location/data/SosoCell;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qzone/api/impl/util/a;->a(Lcom/tencent/mobileqq/soso/location/data/SosoCell;)LLBS_V2_PROTOCOL/Cell_V2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/soso/location/data/SosoWifi;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qzone/api/impl/util/a;->c(Lcom/tencent/mobileqq/soso/location/data/SosoWifi;)LLBS_V2_PROTOCOL/Wifi_V2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
