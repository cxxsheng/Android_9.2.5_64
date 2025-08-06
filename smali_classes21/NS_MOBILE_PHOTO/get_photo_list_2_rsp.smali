.class public final LNS_MOBILE_PHOTO/get_photo_list_2_rsp;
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

.field static cache_features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_photo_search_status:I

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

.field static cache_recommand_album:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Album;",
            ">;"
        }
    .end annotation
.end field

.field static cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

.field static cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

.field static cache_timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;"
        }
    .end annotation
.end field

.field static cache_user:LNS_MOBILE_PHOTO/s_videoflow_user;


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

.field public curindex:I

.field public features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public finish:J

.field public lossy_service:I

.field public photo_search_status:I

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

.field public recommand_album:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Album;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

.field public shareinfo:LNS_MOBILE_PHOTO/s_outshare;

.field public timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;"
        }
    .end annotation
.end field

.field public total:J

.field public user:LNS_MOBILE_PHOTO/s_videoflow_user;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_PHOTO/s_outshare;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 50
    .line 51
    invoke-direct {v0}, LNS_MOBILE_PHOTO/s_videoflow_user;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_user:LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_features:Ljava/util/Map;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    aput-byte v0, v2, v0

    .line 72
    .line 73
    sget-object v3, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_features:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v2, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 79
    .line 80
    invoke-direct {v2}, LNS_MOBILE_PHOTO/RecommendPhotos;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v2, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 84
    .line 85
    new-instance v2, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 86
    .line 87
    invoke-direct {v2}, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v2, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v2, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v2, LNS_MOBILE_PHOTO/TimeLine;

    .line 100
    .line 101
    invoke-direct {v2}, LNS_MOBILE_PHOTO/TimeLine;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v3, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v2, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_busi_param:Ljava/util/Map;

    .line 115
    .line 116
    const-string/jumbo v2, ""

    .line 117
    .line 118
    .line 119
    sget-object v3, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_busi_param:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sput v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_photo_search_status:I

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->curindex:I

    .line 5
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->appid:I

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    .line 7
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 9
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->lossy_service:I

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->user:LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->features:Ljava/util/Map;

    .line 13
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 14
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->timeline:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->busi_param:Ljava/util/Map;

    const/4 v0, 0x1

    .line 18
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/Album;Ljava/util/ArrayList;IIJJLNS_MOBILE_PHOTO/s_outshare;ILjava/util/ArrayList;LNS_MOBILE_PHOTO/s_videoflow_user;Ljava/util/Map;LNS_MOBILE_PHOTO/RecommendPhotos;LNS_MOBILE_PHOTO/stPhotoPoiAreaList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Album;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;IIJJ",
            "LNS_MOBILE_PHOTO/s_outshare;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Album;",
            ">;",
            "LNS_MOBILE_PHOTO/s_videoflow_user;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "LNS_MOBILE_PHOTO/RecommendPhotos;",
            "LNS_MOBILE_PHOTO/stPhotoPoiAreaList;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 20
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    move-object v1, p2

    .line 21
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    move v1, p3

    .line 22
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->curindex:I

    move v1, p4

    .line 23
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->appid:I

    move-wide v1, p5

    .line 24
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    move-wide v1, p7

    .line 25
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    move-object v1, p9

    .line 26
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    move v1, p10

    .line 27
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->lossy_service:I

    move-object v1, p11

    .line 28
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommand_album:Ljava/util/ArrayList;

    move-object v1, p12

    .line 29
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->user:LNS_MOBILE_PHOTO/s_videoflow_user;

    move-object/from16 v1, p13

    .line 30
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->features:Ljava/util/Map;

    move-object/from16 v1, p14

    .line 31
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    move-object/from16 v1, p15

    .line 32
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    move-object/from16 v1, p16

    .line 33
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->timeline:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 34
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 35
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->busi_param:Ljava/util/Map;

    move/from16 v1, p19

    .line 36
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->curindex:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->curindex:I

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->appid:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->appid:I

    .line 41
    .line 42
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    .line 50
    .line 51
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    .line 59
    .line 60
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 68
    .line 69
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->lossy_service:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->lossy_service:I

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 92
    .line 93
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_user:LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 102
    .line 103
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->user:LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 104
    .line 105
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_features:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map;

    .line 114
    .line 115
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->features:Ljava/util/Map;

    .line 116
    .line 117
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 126
    .line 127
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 128
    .line 129
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 138
    .line 139
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 140
    .line 141
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->timeline:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->cache_busi_param:Ljava/util/Map;

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/Map;

    .line 170
    .line 171
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->busi_param:Ljava/util/Map;

    .line 172
    .line 173
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    .line 174
    .line 175
    const/16 v1, 0x12

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    .line 182
    .line 183
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->curindex:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->appid:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->lossy_service:I

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->user:LNS_MOBILE_PHOTO/s_videoflow_user;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->features:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->timeline:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const/16 v1, 0xf

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->busi_param:Ljava/util/Map;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    .line 125
    .line 126
    const/16 v1, 0x12

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
