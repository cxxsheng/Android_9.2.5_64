.class public final LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;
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

.field public features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public hasmore:I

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
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_photolist:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_PHOTO/TimeLine;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TimeLine;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_busi_param:Ljava/util/Map;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    sget-object v3, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_busi_param:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v2, LNS_MOBILE_PHOTO/s_outshare;

    .line 63
    .line 64
    invoke-direct {v2}, LNS_MOBILE_PHOTO/s_outshare;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v2, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v2, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v2, LNS_MOBILE_PHOTO/TimeEvent;

    .line 77
    .line 78
    invoke-direct {v2}, LNS_MOBILE_PHOTO/TimeEvent;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v3, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v2, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v2, LNS_MOBILE_PHOTO/Album;

    .line 94
    .line 95
    invoke-direct {v2}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v3, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v2, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_features:Ljava/util/Map;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    aput-byte v0, v2, v0

    .line 114
    .line 115
    sget-object v3, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_features:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v1, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 121
    .line 122
    invoke-direct {v1}, LNS_MOBILE_PHOTO/RecommendPhotos;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v1, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 126
    .line 127
    sput v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_photo_search_status:I

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeline:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    .line 8
    iput v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->appid:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeevent:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->features:Ljava/util/Map;

    .line 13
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    const/4 v0, 0x1

    .line 14
    iput v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/Album;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;ILNS_MOBILE_PHOTO/s_outshare;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/RecommendPhotos;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Album;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "LNS_MOBILE_PHOTO/s_outshare;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Album;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "LNS_MOBILE_PHOTO/RecommendPhotos;",
            "I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 17
    iput-object p2, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

    .line 18
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

    .line 19
    iput p4, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    .line 20
    iput-object p5, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeline:Ljava/util/ArrayList;

    .line 21
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    .line 22
    iput p7, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->appid:I

    .line 23
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 24
    iput-object p9, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeevent:Ljava/util/ArrayList;

    .line 25
    iput-object p10, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 26
    iput-object p11, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->features:Ljava/util/Map;

    .line 27
    iput-object p12, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 28
    iput p13, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 12
    .line 13
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_photolist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeline:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_busi_param:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    .line 60
    .line 61
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->appid:I

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->appid:I

    .line 69
    .line 70
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_timeevent:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeevent:Ljava/util/ArrayList;

    .line 92
    .line 93
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_recommand_album:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 104
    .line 105
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_features:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map;

    .line 114
    .line 115
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->features:Ljava/util/Map;

    .line 116
    .line 117
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 118
    .line 119
    const/16 v2, 0xb

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 126
    .line 127
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 128
    .line 129
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    .line 130
    .line 131
    const/16 v2, 0xc

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    .line 138
    .line 139
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photolist:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->attach_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->hasmore:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeline:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->busi_param:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->appid:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->timeevent:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommand_album:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->features:Ljava/util/Map;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_rsp;->photo_search_status:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
