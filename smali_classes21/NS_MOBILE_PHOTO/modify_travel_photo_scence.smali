.class public final LNS_MOBILE_PHOTO/modify_travel_photo_scence;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_opetype:I

.field static cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;


# instance fields
.field public opetype:I

.field public poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

.field public poi_area_start_time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiArea;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_PHOTO/stPhotoPoiArea;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 5
    iput-wide p3, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 20
    .line 21
    iget-wide v2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
