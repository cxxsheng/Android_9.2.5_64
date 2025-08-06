.class public final LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_albuminfo:LNS_MOBILE_PHOTO/Album;

.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field static cache_pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

.field static cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

.field static cache_timeevent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;"
        }
    .end annotation
.end field

.field static cache_timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albuminfo:LNS_MOBILE_PHOTO/Album;

.field public appid:I

.field public attach_info:Ljava/lang/String;

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

.field public shareinfo:LNS_MOBILE_PHOTO/s_outshare;

.field public timeevent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_PHOTO/TimeLine;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TimeLine;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_busi_param:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    sget-object v2, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_busi_param:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 70
    .line 71
    invoke-direct {v0}, LNS_MOBILE_PHOTO/s_outshare;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, LNS_MOBILE_PHOTO/TimeEvent;

    .line 84
    .line 85
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TimeEvent;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/Album;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/stPhotoPoiAreaList;Ljava/util/Map;ILNS_MOBILE_PHOTO/s_outshare;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Album;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;",
            "LNS_MOBILE_PHOTO/stPhotoPoiAreaList;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "LNS_MOBILE_PHOTO/s_outshare;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 5
    iput-object p2, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->photolist:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->attach_info:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeline:Ljava/util/ArrayList;

    .line 8
    iput-object p5, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 9
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->busi_param:Ljava/util/Map;

    .line 10
    iput p7, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->appid:I

    .line 11
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 12
    iput-object p9, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeevent:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 12
    .line 13
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->photolist:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->attach_info:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeline:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 49
    .line 50
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 51
    .line 52
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_busi_param:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->busi_param:Ljava/util/Map;

    .line 62
    .line 63
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->appid:I

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->appid:I

    .line 71
    .line 72
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 80
    .line 81
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 82
    .line 83
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeevent:Ljava/util/ArrayList;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->photolist:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->attach_info:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeline:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->busi_param:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->appid:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_rsp;->timeevent:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method
