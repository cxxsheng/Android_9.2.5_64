.class public final LNS_MOBILE_PHOTO/stPhotoPoiArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_poi_info:LNS_MOBILE_FEEDS/stPoi;


# instance fields
.field public description:Ljava/lang/String;

.field public end_shoot_time:J

.field public is_userconfirmed:J

.field public photo_num:J

.field public poi_info:LNS_MOBILE_FEEDS/stPoi;

.field public poi_photo_num:J

.field public scenery_name:Ljava/lang/String;

.field public start_shoot_time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/stPoi;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/stPoi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->cache_poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJJLNS_MOBILE_FEEDS/stPoi;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 6
    iput-wide p3, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 7
    iput-wide p5, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 8
    iput-wide p7, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 9
    iput-object p9, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 10
    iput-object p10, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 11
    iput-object p11, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    .line 12
    iput-wide p12, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->is_userconfirmed:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 27
    .line 28
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->cache_poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LNS_MOBILE_FEEDS/stPoi;

    .line 45
    .line 46
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->is_userconfirmed:J

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->is_userconfirmed:J

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->photo_num:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_photo_num:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->start_shoot_time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->end_shoot_time:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->poi_info:LNS_MOBILE_FEEDS/stPoi;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->description:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->scenery_name:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiArea;->is_userconfirmed:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
