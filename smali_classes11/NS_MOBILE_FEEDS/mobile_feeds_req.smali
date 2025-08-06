.class public final LNS_MOBILE_FEEDS/mobile_feeds_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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

.field static cache_feed_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_gps_info:LNS_MOBILE_FEEDS/s_gps;

.field static cache_kitFileInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapBinaryExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_mapDesc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rank_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_req_feeds_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feeds_req_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stMapExtendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field public count:I

.field public device_info:Ljava/lang/String;

.field public feed_attach_info:Ljava/lang/String;

.field public feed_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public force:B

.field public gps_info:LNS_MOBILE_FEEDS/s_gps;

.field public is_fetch_fake_feeds:Z

.field public is_fetch_specific_feeds:I

.field public kitFileInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mapBinaryExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public mapDesc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J

.field public rank_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public refresh_type:I

.field public relation_type:I

.field public req_feeds_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feeds_req_info;",
            ">;"
        }
    .end annotation
.end field

.field public scene:I

.field public shaishai_scene:I

.field public stMapExtendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tlv_attach_info:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_feed_infos:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v2, LNS_MOBILE_FEEDS/s_gps;

    .line 32
    .line 33
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_gps;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_kitFileInfos:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_rank_param:Ljava/util/Map;

    .line 64
    .line 65
    sget-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_rank_param:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_mapDesc:Ljava/util/Map;

    .line 76
    .line 77
    sget-object v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_mapDesc:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_mapBinaryExtendInfo:Ljava/util/Map;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    aput-byte v0, v2, v0

    .line 93
    .line 94
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_req_feeds_info:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v0, LNS_MOBILE_FEEDS/single_feeds_req_info;

    .line 105
    .line 106
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feeds_req_info;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_req_feeds_info:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->device_info:Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const-wide/16 v3, 0x0

    .line 8
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->offset:J

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->tlv_attach_info:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_infos:Ljava/util/Map;

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_attach_info:Ljava/lang/String;

    .line 12
    iput-byte v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    .line 13
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 14
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 15
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    .line 16
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    .line 17
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    .line 18
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapBinaryExtendInfo:Ljava/util/Map;

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    .line 20
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->shaishai_scene:I

    .line 21
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->req_feeds_info:Ljava/util/ArrayList;

    .line 22
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_specific_feeds:I

    .line 23
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_fake_feeds:Z

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;BLNS_MOBILE_FEEDS/s_gps;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILjava/util/ArrayList;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "B",
            "LNS_MOBILE_FEEDS/s_gps;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;II",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feeds_req_info;",
            ">;IZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 25
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    move v1, p2

    .line 26
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    move v1, p3

    .line 27
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    move-object v1, p4

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    move-object v1, p5

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->device_info:Ljava/lang/String;

    move-object v1, p6

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    move-wide v1, p7

    .line 31
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->offset:J

    move-object v1, p9

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->tlv_attach_info:Ljava/lang/String;

    move-object v1, p10

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_infos:Ljava/util/Map;

    move-object v1, p11

    .line 34
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_attach_info:Ljava/lang/String;

    move v1, p12

    .line 35
    iput-byte v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    move-object/from16 v1, p13

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    move-object/from16 v1, p14

    .line 37
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 38
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    move-object/from16 v1, p16

    .line 39
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    move-object/from16 v1, p17

    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    move-object/from16 v1, p18

    .line 41
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapBinaryExtendInfo:Ljava/util/Map;

    move/from16 v1, p19

    .line 42
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    move/from16 v1, p20

    .line 43
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->shaishai_scene:I

    move-object/from16 v1, p21

    .line 44
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->req_feeds_info:Ljava/util/ArrayList;

    move/from16 v1, p22

    .line 45
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_specific_feeds:I

    move/from16 v1, p23

    .line 46
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_fake_feeds:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->device_info:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_busi_param:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map;

    .line 50
    .line 51
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    .line 52
    .line 53
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->offset:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->offset:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->tlv_attach_info:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_feed_infos:Ljava/util/Map;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_infos:Ljava/util/Map;

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_attach_info:Ljava/lang/String;

    .line 88
    .line 89
    iget-byte v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-byte v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    .line 98
    .line 99
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LNS_MOBILE_FEEDS/s_gps;

    .line 108
    .line 109
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 110
    .line 111
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/Map;

    .line 120
    .line 121
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 122
    .line 123
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_kitFileInfos:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/Map;

    .line 132
    .line 133
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    .line 134
    .line 135
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_rank_param:Ljava/util/Map;

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/Map;

    .line 144
    .line 145
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    .line 146
    .line 147
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_mapDesc:Ljava/util/Map;

    .line 148
    .line 149
    const/16 v2, 0xf

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/Map;

    .line 156
    .line 157
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    .line 158
    .line 159
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_mapBinaryExtendInfo:Ljava/util/Map;

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/Map;

    .line 168
    .line 169
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapBinaryExtendInfo:Ljava/util/Map;

    .line 170
    .line 171
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    .line 172
    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    .line 180
    .line 181
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->shaishai_scene:I

    .line 182
    .line 183
    const/16 v2, 0x12

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->shaishai_scene:I

    .line 190
    .line 191
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->cache_req_feeds_info:Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v2, 0x13

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->req_feeds_info:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_specific_feeds:I

    .line 204
    .line 205
    const/16 v2, 0x14

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_specific_feeds:I

    .line 212
    .line 213
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_fake_feeds:Z

    .line 214
    .line 215
    const/16 v2, 0x15

    .line 216
    .line 217
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput-boolean p1, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_fake_feeds:Z

    .line 222
    .line 223
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->device_info:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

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
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->offset:J

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->tlv_attach_info:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_infos:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_attach_info:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-byte v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapBinaryExtendInfo:Ljava/util/Map;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->shaishai_scene:I

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->req_feeds_info:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_specific_feeds:I

    .line 160
    .line 161
    const/16 v1, 0x14

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_req;->is_fetch_fake_feeds:Z

    .line 167
    .line 168
    const/16 v1, 0x15

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
