.class public Lcom/tencent/mobileqq/winkpublish/uploader/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadConfig;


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

.method private a(Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "PhotoUpload"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {v0, p1, p2}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PhotoUpload"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method


# virtual methods
.method public c(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getCompressToWebpFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    and-int/lit8 v3, v0, 0x10

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    and-int/lit8 p1, v0, 0x1

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public canHoldSystemLock()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "PhotoUpload"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "canHoldSystemLock"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_0
    return v0
.end method

.method public checkApnChangeForInit()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_change_apn_switch"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public enableBitmapNativeAlloc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public enableV6Route()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/b;->b(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$QZoneAppConstants;->qzoneBussinessId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getChangeRouteRetCodes()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "UploadChangeRouteRetCode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "104,115,11,2,103,110,113,101,100,4"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QzoneUploadSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getCompressToWebpFlag()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "PhotoUpload"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "CompressToWebp"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getConnectTimeout()I
    .locals 2

    .line 1
    const-string/jumbo v0, "ConnectTimeout"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->a(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getCurrentUin()J
    .locals 2

    .line 1
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxe3/a;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getDataTimeout()I
    .locals 2

    .line 1
    const-string/jumbo v0, "DataTimeout"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3c

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->a(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDoNotFragment()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "WNSSettting"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ip_no_pmtu_disc"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getExifTagCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getGifUploadLimit(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x500000

    .line 3
    .line 4
    const-string/jumbo v2, "PhotoUpload"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "GifUploadLimt4G"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, p1, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const p1, 0xc8000

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "GifUploadLimt2G"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, p1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/high16 p1, 0x200000

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "GifUploadLimt3G"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, p1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo p1, "GifUploadLimtWifi"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, p1, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_0
    return p1
.end method

.method public getMaxSegmentSizeArray()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMobileLogUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "PhotoURL4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mobilelog.upqzfile.com"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PhotoSvrList"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getMobileLogUrlV6()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OptimumIP_MobileLogV6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMsfIpStackType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getNetworkUnavailableRetCodes()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "UploadNetworkUnavailableRetCode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "113,101,100"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QzoneUploadSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getOtherBakUrl()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BackupIP_OTHERUP"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOtherHostUrl()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OtherURL_UP"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOtherOptUrl()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OptimumIP_OTHERUP"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOtherOptUrlV6()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OptimumIP_OTHERUP_V6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPhotoBakUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_BackupIP_PICUP"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "BackupIP_PICUP"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getPhotoHostUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "CirclePhotoURL_UP"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "circlepic.upqzfile.com"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "PhotoURL_UP"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "pic.upqzfile.com"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getPhotoHostUrlV6()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "CirclePhotoURL_UP_V6"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "v6.circlepic.upqzfile.com"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "PhotoURL_UP_V6"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "v6.pic.upqzfile.com"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getPhotoOptUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_OptimumIP_PICUP"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "OptimumIP_PICUP"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getPhotoOptUrlV6()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_OptimumIP_PICUPV6"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "OptimumIP_PICUPV6"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getPictureQuality(Ljava/lang/String;)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getQUA3()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRecentRouteExpire()J
    .locals 3

    .line 1
    const-wide/32 v0, 0x6ddd00

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "qqcircle"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "secondary_key_circle_recent_route_expire"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lbs3/a;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getTimeoutRetryCount()I
    .locals 2

    .line 1
    const-string/jumbo v0, "TimeoutRetryCount"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->a(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUploadImageSize(Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;ILcom/tencent/upload/uinterface/AbstractUploadTask;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/upload/task/UploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget p3, p3, Lcom/tencent/upload/uinterface/TaskTypeConfig;->uploadType:I

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, v0

    .line 15
    :goto_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p3, v0

    .line 23
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/util/ImageUtil$Size;

    .line 24
    .line 25
    iget v2, p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/util/ImageUtil$Size;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/util/AUploadImageSizeStrategy;->getTargetSize(Lcom/tencent/mobileqq/winkpublish/util/ImageUtil$Size;IZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 39
    .line 40
    invoke-direct {p1, v0, v0, v0}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    const/4 v0, 0x3

    .line 45
    if-ne p2, v0, :cond_3

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 48
    .line 49
    iget p3, p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    invoke-direct {p2, p3, p1, v0}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    return-object p3
.end method

.method public getUploadPort()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "UploadPort"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "443,80,8080,14000"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getVideoBakUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_BackupIP_VIDEOUP"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "BackupIP_VIDEOUP"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getVideoHostUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "CircleVideoURL_UP"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "circlevideo.upqzfile.com"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "VideoURL_UP"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "video.upqzfile.com"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getVideoHostUrlV6()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "CircleVideoURL_UP_V6"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "v6.circlevideo.upqzfile.com"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "VideoURL_UP_V6"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "v6.video.upqzfile.com"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getVideoOptUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_OptimumIP_VIDEOUP"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "OptimumIP_VIDEOUP"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getVideoOptUrlV6()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_use_new_circle_domain"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PhotoSvrList"

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "Circle_OptimumIP_VIDEOUPV6"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, "OptimumIP_VIDEOUPV6"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lbs3/a;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getWifiOperator()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "ExtraConfig"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "WifiCarrierType"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getWtAppId()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEnableInterleaveSort()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableIpChangeFirst()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedReleasePool()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "secondary_key_circle_release_pool_switch"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_0
    return v0
.end method

.method public isPictureNeedToCompress(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/util/WinkHostFileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "CompressSizeLimit"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "100,200"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "PhotoUpload"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v2}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, ","

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    aget-object v2, v0, v5

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v2, 0xc8

    .line 48
    .line 49
    const/16 v0, 0x12c

    .line 50
    .line 51
    :goto_0
    const/16 v4, 0x46

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v6, "CompressQualityLimit"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v6, v4}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    mul-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    int-to-long v6, v2

    .line 79
    cmp-long v2, v3, v6

    .line 80
    .line 81
    if-gtz v2, :cond_2

    .line 82
    .line 83
    return v5

    .line 84
    :cond_2
    mul-int/lit16 v0, v0, 0x400

    .line 85
    .line 86
    int-to-long v6, v0

    .line 87
    cmp-long v0, v3, v6

    .line 88
    .line 89
    if-gtz v0, :cond_3

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/util/WinkHostFileUtils;->isFileJPEG(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    return v5

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v1
.end method

.method public isReleaseMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSwitchOn(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "qqcircle_enable_new_change_stacktype"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "qqcircle_enable_reset"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    const-string/jumbo v0, "qqcircle_change_route_for_ipv6"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "qqcircle_upload_get_domain_ip_first_for_ipv4"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v4

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 70
    .line 71
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public useNewCopyExif()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
