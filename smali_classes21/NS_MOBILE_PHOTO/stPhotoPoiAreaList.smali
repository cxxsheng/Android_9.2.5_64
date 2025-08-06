.class public final LNS_MOBILE_PHOTO/stPhotoPoiAreaList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static cache_album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

.field static cache_poi_areas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/stPhotoPoiArea;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

.field public end_description:Ljava/lang/String;

.field public poi_areas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/stPhotoPoiArea;",
            ">;"
        }
    .end annotation
.end field

.field public start_description:Ljava/lang/String;

.field public start_shoot_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_description:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->end_description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/stPhotoPoiArea;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/stPhotoPoiArea;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/stPhotoPoiArea;",
            ">;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 6
    iput-object p2, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_description:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->end_description:Ljava/lang/String;

    .line 8
    iput-object p4, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->poi_areas:Ljava/util/ArrayList;

    .line 9
    iput-wide p5, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_shoot_time:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiArea;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 21
    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_description:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->end_description:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_poi_areas:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_poi_areas:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 49
    .line 50
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiArea;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_poi_areas:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->cache_poi_areas:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->poi_areas:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_shoot_time:J

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_shoot_time:J

    .line 77
    .line 78
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->album_poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_description:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->end_description:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->poi_areas:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;->start_shoot_time:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
