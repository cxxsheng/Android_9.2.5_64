.class public final LNS_MOBILE_OPERATION/operation_publishmood_req;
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

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

.field static cache_lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

.field static cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

.field static cache_proto_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

.field static cache_shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

.field static cache_source:LNS_MOBILE_OPERATION/Source;

.field static cache_stored_extend_info:Ljava/util/Map;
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

.field public clientkey:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public frames:S

.field public hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

.field public isWinPhone:I

.field public issynctoweibo:Z

.field public isverified:Z

.field public lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

.field public lock_days:J

.field public mediaSubType:I

.field public mediabittype:I

.field public mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

.field public mediatype:I

.field public modifyflag:I

.field public open_appid:Ljava/lang/String;

.field public proto_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public publishTime:J

.field public richtype:Ljava/lang/String;

.field public richval:Ljava/lang/String;

.field public right_info:LNS_MOBILE_COMM/UgcRightInfo;

.field public seal_id:J

.field public shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

.field public source:LNS_MOBILE_OPERATION/Source;

.field public sourceName:Ljava/lang/String;

.field public srcid:Ljava/lang/String;

.field public stored_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J

.field public weibourl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_OPERATION/Source;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_OPERATION/Source;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_source:LNS_MOBILE_OPERATION/Source;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_busi_param:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_busi_param:Ljava/util/Map;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, LNS_MOBILE_COMM/UgcRightInfo;

    .line 43
    .line 44
    invoke-direct {v1}, LNS_MOBILE_COMM/UgcRightInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 48
    .line 49
    new-instance v1, LNS_MOBILE_OPERATION/ShootInfo;

    .line 50
    .line 51
    invoke-direct {v1}, LNS_MOBILE_OPERATION/ShootInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 55
    .line 56
    new-instance v1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_extend_info:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, LNS_MOBILE_OPERATION/LbsInfo;

    .line 67
    .line 68
    invoke-direct {v1}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_stored_extend_info:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_proto_extend_info:Ljava/util/Map;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    aput-byte v0, v2, v0

    .line 94
    .line 95
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    .line 5
    iput-boolean v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    .line 6
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->weibourl:Ljava/lang/String;

    const/4 v3, 0x0

    .line 7
    iput v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    const/4 v4, 0x0

    .line 8
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 9
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 10
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->source:LNS_MOBILE_OPERATION/Source;

    .line 11
    iput v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 12
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    .line 13
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->clientkey:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->open_appid:Ljava/lang/String;

    .line 15
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 16
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    .line 18
    iput v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediaSubType:I

    .line 19
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    .line 20
    iput v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 21
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 22
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richtype:Ljava/lang/String;

    .line 23
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richval:Ljava/lang/String;

    .line 24
    iput v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isWinPhone:I

    .line 25
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->sourceName:Ljava/lang/String;

    .line 26
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 27
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->seal_id:J

    .line 28
    iput-short v3, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->frames:S

    .line 29
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lock_days:J

    .line 30
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    .line 31
    iput-object v4, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->proto_extend_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_COMM/UgcRightInfo;LNS_MOBILE_OPERATION/ShootInfo;JILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;JSJLjava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "LNS_MOBILE_OPERATION/Source;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_COMM/UgcRightInfo;",
            "LNS_MOBILE_OPERATION/ShootInfo;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "JSJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    move-object v0, p0

    .line 32
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 33
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    move-object v1, p3

    .line 34
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    move v1, p4

    .line 35
    iput-boolean v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    move v1, p5

    .line 36
    iput-boolean v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    move-object v1, p6

    .line 37
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->weibourl:Ljava/lang/String;

    move v1, p7

    .line 38
    iput v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    move-object v1, p8

    .line 39
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    move-object v1, p9

    .line 40
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    move-object v1, p10

    .line 41
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->source:LNS_MOBILE_OPERATION/Source;

    move v1, p11

    .line 42
    iput v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    move-object v1, p12

    .line 43
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    move-object/from16 v1, p13

    .line 44
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->clientkey:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 45
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->open_appid:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 46
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    move-object/from16 v1, p16

    .line 47
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    move-wide/from16 v1, p17

    .line 48
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    move/from16 v1, p19

    .line 49
    iput v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediaSubType:I

    move-object/from16 v1, p20

    .line 50
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    move/from16 v1, p21

    .line 51
    iput v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    move-object/from16 v1, p22

    .line 52
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    move-object/from16 v1, p23

    .line 53
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richtype:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 54
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richval:Ljava/lang/String;

    move/from16 v1, p25

    .line 55
    iput v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isWinPhone:I

    move-object/from16 v1, p26

    .line 56
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->sourceName:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 57
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    move-wide/from16 v1, p28

    .line 58
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->seal_id:J

    move/from16 v1, p30

    .line 59
    iput-short v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->frames:S

    move-wide/from16 v1, p31

    .line 60
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lock_days:J

    move-object/from16 v1, p33

    .line 61
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    move-object/from16 v1, p34

    .line 62
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->proto_extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    .line 25
    .line 26
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->weibourl:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 59
    .line 60
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 61
    .line 62
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 70
    .line 71
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 72
    .line 73
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_source:LNS_MOBILE_OPERATION/Source;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LNS_MOBILE_OPERATION/Source;

    .line 82
    .line 83
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->source:LNS_MOBILE_OPERATION/Source;

    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 94
    .line 95
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_busi_param:Ljava/util/Map;

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/Map;

    .line 104
    .line 105
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->clientkey:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->open_appid:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 124
    .line 125
    const/16 v1, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LNS_MOBILE_COMM/UgcRightInfo;

    .line 132
    .line 133
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 134
    .line 135
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 136
    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LNS_MOBILE_OPERATION/ShootInfo;

    .line 144
    .line 145
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 146
    .line 147
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    .line 156
    .line 157
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediaSubType:I

    .line 158
    .line 159
    const/16 v1, 0x10

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediaSubType:I

    .line 166
    .line 167
    const/16 v0, 0x11

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 176
    .line 177
    const/16 v1, 0x12

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 184
    .line 185
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_extend_info:Ljava/util/Map;

    .line 186
    .line 187
    const/16 v1, 0x13

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/Map;

    .line 194
    .line 195
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 196
    .line 197
    const/16 v0, 0x14

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richtype:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v0, 0x15

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richval:Ljava/lang/String;

    .line 212
    .line 213
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isWinPhone:I

    .line 214
    .line 215
    const/16 v1, 0x16

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isWinPhone:I

    .line 222
    .line 223
    const/16 v0, 0x17

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->sourceName:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 232
    .line 233
    const/16 v1, 0x18

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 240
    .line 241
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 242
    .line 243
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->seal_id:J

    .line 244
    .line 245
    const/16 v3, 0x19

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->seal_id:J

    .line 252
    .line 253
    iget-short v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->frames:S

    .line 254
    .line 255
    const/16 v1, 0x1a

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput-short v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->frames:S

    .line 262
    .line 263
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lock_days:J

    .line 264
    .line 265
    const/16 v3, 0x1b

    .line 266
    .line 267
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lock_days:J

    .line 272
    .line 273
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_stored_extend_info:Ljava/util/Map;

    .line 274
    .line 275
    const/16 v1, 0x1c

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/util/Map;

    .line 282
    .line 283
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    .line 284
    .line 285
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmood_req;->cache_proto_extend_info:Ljava/util/Map;

    .line 286
    .line 287
    const/16 v1, 0x1d

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/util/Map;

    .line 294
    .line 295
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->proto_extend_info:Ljava/util/Map;

    .line 296
    .line 297
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->weibourl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->source:LNS_MOBILE_OPERATION/Source;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->clientkey:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->open_appid:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    .line 119
    .line 120
    const/16 v2, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediaSubType:I

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_a
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richtype:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    const/16 v1, 0x14

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->richval:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    const/16 v1, 0x15

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->isWinPhone:I

    .line 176
    .line 177
    const/16 v1, 0x16

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->sourceName:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    const/16 v1, 0x17

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_e
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 192
    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 198
    .line 199
    .line 200
    :cond_f
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->seal_id:J

    .line 201
    .line 202
    const/16 v2, 0x19

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 205
    .line 206
    .line 207
    iget-short v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->frames:S

    .line 208
    .line 209
    const/16 v1, 0x1a

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->lock_days:J

    .line 215
    .line 216
    const/16 v2, 0x1b

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    const/16 v1, 0x1c

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmood_req;->proto_extend_info:Ljava/util/Map;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    const/16 v1, 0x1d

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 237
    .line 238
    .line 239
    :cond_11
    return-void
.end method
