.class public Lh5/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumPhoneAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u624b\u673a\u76f8\u518c"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static b()Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "key_reship_photo_album_id"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v4, "key_reship_photo_album_cover"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, "key_reship_photo_album_name"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "key_reship_photo_album_type"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v3, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 56
    .line 57
    const-string/jumbo v3, "key_reship_photo_album_privacy"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    return-object v2
.end method

.method public static c(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 16
    .line 17
    const/16 v2, 0x2aa

    .line 18
    .line 19
    invoke-direct {p1, v2, p0, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static d(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo v2, "key_reship_photo_album_id"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "key_reship_photo_album_cover"

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key_reship_photo_album_name"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "key_reship_photo_album_type"

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "key_reship_photo_album_privacy"

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 47
    .line 48
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
