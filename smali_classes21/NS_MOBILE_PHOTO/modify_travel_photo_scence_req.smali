.class public final LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_opetype:I

.field static cache_picid_time_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;"
        }
    .end annotation
.end field

.field static cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

.field static cache_scence:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/modify_travel_photo_scence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public opetype:I

.field public picid_time_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

.field public poi_area_start_time:J

.field public scence:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/modify_travel_photo_scence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiArea;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_scence:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_PHOTO/modify_travel_photo_scence;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_scence:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_picid_time_list:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_PHOTO/EditPhoto;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_picid_time_list:Ljava/util/Map;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->albumid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILNS_MOBILE_PHOTO/stPhotoPoiArea;JLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_PHOTO/stPhotoPoiArea;",
            "J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/modify_travel_photo_scence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->albumid:Ljava/lang/String;

    .line 5
    iput p2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->opetype:I

    .line 6
    iput-object p3, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 7
    iput-wide p4, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi_area_start_time:J

    .line 8
    iput-object p6, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->scence:Ljava/util/ArrayList;

    .line 9
    iput-object p7, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->picid_time_list:Ljava/util/Map;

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
    iput-object v2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->opetype:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->opetype:I

    .line 16
    .line 17
    sget-object v2, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 25
    .line 26
    iput-object v1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 27
    .line 28
    iget-wide v1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi_area_start_time:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi_area_start_time:J

    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_scence:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->scence:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v1, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->cache_picid_time_list:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    iput-object p1, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->picid_time_list:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->opetype:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi_area_start_time:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->scence:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->picid_time_list:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
