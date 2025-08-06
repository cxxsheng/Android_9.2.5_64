.class public Lcom/qzone/album/data/model/PhotoPoiArea;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public endShootTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoNum:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiInfo:Lcom/qzone/album/data/model/PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiPhotoNum:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sceneryName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public startShootTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static convertToPhotoPoiArea(LNS_MOBILE_FEEDS/album_area_item;)Lcom/qzone/album/data/model/PhotoPoiArea;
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
    new-instance v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoPoiArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LNS_MOBILE_FEEDS/album_area_item;->photo_num:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/album_area_item;->poi_photo_num:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    .line 17
    .line 18
    iget-wide v1, p0, LNS_MOBILE_FEEDS/album_area_item;->start_shoot_time:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_FEEDS/album_area_item;->end_shoot_time:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/album_area_item;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/album/data/model/PoiInfo;->createFromResponse(LNS_MOBILE_FEEDS/stPoi;)Lcom/qzone/album/data/model/PoiInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/album_area_item;->description:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, LNS_MOBILE_FEEDS/album_area_item;->scenery_name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public static convertToRequest(Lcom/qzone/album/data/model/PhotoPoiArea;)LNS_MOBILE_PHOTO/stPhotoPoiArea;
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
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 11
    .line 12
    iput-wide v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    .line 15
    .line 16
    iput-wide v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 19
    .line 20
    iput-wide v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 23
    .line 24
    iput-wide v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 25
    .line 26
    new-instance v1, LNS_MOBILE_FEEDS/stPoi;

    .line 27
    .line 28
    invoke-direct {v1}, LNS_MOBILE_FEEDS/stPoi;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v3, v2, Lcom/qzone/album/data/model/PoiInfo;->poiId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v1, LNS_MOBILE_FEEDS/stPoi;->poi_id:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/qzone/album/data/model/PoiInfo;->poiX:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v4

    .line 48
    :goto_0
    iput-object v3, v1, LNS_MOBILE_FEEDS/stPoi;->poi_x:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/qzone/album/data/model/PoiInfo;->poiY:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :cond_2
    iput-object v4, v1, LNS_MOBILE_FEEDS/stPoi;->poi_y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/qzone/album/data/model/PoiInfo;->poiName:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v1, LNS_MOBILE_FEEDS/stPoi;->poi_name:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/qzone/album/data/model/PoiInfo;->poiAddress:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v1, LNS_MOBILE_FEEDS/stPoi;->poi_address:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, v2, Lcom/qzone/album/data/model/PoiInfo;->poiType:I

    .line 66
    .line 67
    iput v2, v1, LNS_MOBILE_FEEDS/stPoi;->poi_type:I

    .line 68
    .line 69
    :cond_3
    iput-object v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    .line 78
    .line 79
    const-wide/16 v1, 0x1

    .line 80
    .line 81
    iput-wide v1, v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->is_userconfirmed:J

    .line 82
    .line 83
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_PHOTO/stPhotoPoiArea;)Lcom/qzone/album/data/model/PhotoPoiArea;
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
    new-instance v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoPoiArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    .line 17
    .line 18
    iget-wide v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/album/data/model/PoiInfo;->createFromResponse(LNS_MOBILE_FEEDS/stPoi;)Lcom/qzone/album/data/model/PoiInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public static equals(Lcom/qzone/album/data/model/PhotoPoiArea;Lcom/qzone/album/data/model/PhotoPoiArea;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/PhotoPoiArea;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 2
    :cond_1
    instance-of v2, p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    if-nez v2, :cond_2

    return v1

    .line 3
    :cond_2
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 4
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public toSceneryStr()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumEditLocation"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u7f16\u8f91\u5730\u70b9"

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
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(photoNum, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(poiPhotoNum, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiPhotoNum:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "(startShootTime, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "(endShootTime, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "++(poiInfo, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ")++\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "(description, "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "(sceneryName, "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ")"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
