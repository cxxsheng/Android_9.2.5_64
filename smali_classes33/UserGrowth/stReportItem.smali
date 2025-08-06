.class public final LUserGrowth/stReportItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_device:LUserGrowth/stDevice;

.field static cache_ext_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_feed_map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_map_pass_back:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public authorid:Ljava/lang/String;

.field public authorname:Ljava/lang/String;

.field public card_type:I

.field public cate:Ljava/lang/String;

.field public cid:I

.field public city:Ljava/lang/String;

.field public comment_loctaion:I

.field public device:LUserGrowth/stDevice;

.field public dislike_reason:Ljava/lang/String;

.field public downloadscene:Ljava/lang/String;

.field public exist_weishi:I

.field public ext_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feed_map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedid:Ljava/lang/String;

.field public imp_date:J

.field public ip:Ljava/lang/String;

.field public isFullSpan:Z

.field public jubao_reason:Ljava/lang/String;

.field public map_pass_back:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public network_type:Ljava/lang/String;

.field public op_location:I

.field public optype:I

.field public originImgUrl:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public pagetype:I

.field public personid:Ljava/lang/String;

.field public play_time:I

.field public policy_type:I

.field public pool_type:I

.field public pushid:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public ratioH:I

.field public ratioW:I

.field public shareto:I

.field public tag:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public traceId:Ljava/lang/String;

.field public uin:J

.field public upos:I

.field public vendor:Ljava/lang/String;

.field public video_time:I

.field public video_type:I

.field public windowsid:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stReportItem;->cache_map_pass_back:Ljava/util/Map;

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
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    aput-byte v0, v2, v0

    .line 17
    .line 18
    sget-object v0, LUserGrowth/stReportItem;->cache_map_pass_back:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LUserGrowth/stReportItem;->cache_ext_map:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, LUserGrowth/stDevice;

    .line 37
    .line 38
    invoke-direct {v0}, LUserGrowth/stDevice;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LUserGrowth/stReportItem;->cache_device:LUserGrowth/stDevice;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LUserGrowth/stReportItem;->cache_feed_map_ext:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LUserGrowth/stReportItem;->imp_date:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LUserGrowth/stReportItem;->personid:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LUserGrowth/stReportItem;->uin:J

    .line 5
    iput-object v2, p0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LUserGrowth/stReportItem;->pagetype:I

    .line 7
    iput v0, p0, LUserGrowth/stReportItem;->optype:I

    .line 8
    iput v0, p0, LUserGrowth/stReportItem;->play_time:I

    .line 9
    iput v0, p0, LUserGrowth/stReportItem;->video_time:I

    .line 10
    iput-object v2, p0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    .line 13
    iput v0, p0, LUserGrowth/stReportItem;->upos:I

    .line 14
    iput-object v2, p0, LUserGrowth/stReportItem;->dislike_reason:Ljava/lang/String;

    .line 15
    iput-object v2, p0, LUserGrowth/stReportItem;->jubao_reason:Ljava/lang/String;

    .line 16
    iput v0, p0, LUserGrowth/stReportItem;->shareto:I

    .line 17
    iput-object v2, p0, LUserGrowth/stReportItem;->cate:Ljava/lang/String;

    .line 18
    iput-object v2, p0, LUserGrowth/stReportItem;->tag:Ljava/lang/String;

    .line 19
    iput-object v2, p0, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    .line 20
    iput-object v2, p0, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    .line 21
    iput-object v2, p0, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    .line 22
    iput-object v2, p0, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    .line 24
    iput v0, p0, LUserGrowth/stReportItem;->windowsid:I

    .line 25
    iput-object v1, p0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    .line 26
    iput v0, p0, LUserGrowth/stReportItem;->cid:I

    .line 27
    iput v0, p0, LUserGrowth/stReportItem;->video_type:I

    .line 28
    iput-object v2, p0, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    .line 29
    iput-object v2, p0, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    .line 30
    iput-object v2, p0, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    .line 31
    iput-object v1, p0, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    .line 32
    iput-object v2, p0, LUserGrowth/stReportItem;->pushid:Ljava/lang/String;

    .line 33
    iput v0, p0, LUserGrowth/stReportItem;->exist_weishi:I

    .line 34
    iput v0, p0, LUserGrowth/stReportItem;->policy_type:I

    .line 35
    iput v0, p0, LUserGrowth/stReportItem;->op_location:I

    .line 36
    iput v0, p0, LUserGrowth/stReportItem;->card_type:I

    .line 37
    iput v0, p0, LUserGrowth/stReportItem;->pool_type:I

    .line 38
    iput v0, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 39
    iput v0, p0, LUserGrowth/stReportItem;->ratioW:I

    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 41
    iput-object v2, p0, LUserGrowth/stReportItem;->originImgUrl:Ljava/lang/String;

    .line 42
    iput v0, p0, LUserGrowth/stReportItem;->comment_loctaion:I

    .line 43
    iput-object v2, p0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    .line 44
    iput-object v1, p0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stDevice;Ljava/lang/String;IIIIIIIZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stDevice;",
            "Ljava/lang/String;",
            "IIIIIIIZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 45
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 46
    iput-wide v1, v0, LUserGrowth/stReportItem;->imp_date:J

    move-object v1, p3

    .line 47
    iput-object v1, v0, LUserGrowth/stReportItem;->personid:Ljava/lang/String;

    move-wide v1, p4

    .line 48
    iput-wide v1, v0, LUserGrowth/stReportItem;->uin:J

    move-object v1, p6

    .line 49
    iput-object v1, v0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    move v1, p7

    .line 50
    iput v1, v0, LUserGrowth/stReportItem;->pagetype:I

    move v1, p8

    .line 51
    iput v1, v0, LUserGrowth/stReportItem;->optype:I

    move v1, p9

    .line 52
    iput v1, v0, LUserGrowth/stReportItem;->play_time:I

    move v1, p10

    .line 53
    iput v1, v0, LUserGrowth/stReportItem;->video_time:I

    move-object v1, p11

    .line 54
    iput-object v1, v0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    move-object v1, p12

    .line 55
    iput-object v1, v0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 56
    iput-object v1, v0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    move/from16 v1, p14

    .line 57
    iput v1, v0, LUserGrowth/stReportItem;->upos:I

    move-object/from16 v1, p15

    .line 58
    iput-object v1, v0, LUserGrowth/stReportItem;->dislike_reason:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 59
    iput-object v1, v0, LUserGrowth/stReportItem;->jubao_reason:Ljava/lang/String;

    move/from16 v1, p17

    .line 60
    iput v1, v0, LUserGrowth/stReportItem;->shareto:I

    move-object/from16 v1, p18

    .line 61
    iput-object v1, v0, LUserGrowth/stReportItem;->cate:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 62
    iput-object v1, v0, LUserGrowth/stReportItem;->tag:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 63
    iput-object v1, v0, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 64
    iput-object v1, v0, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 65
    iput-object v1, v0, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 66
    iput-object v1, v0, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 67
    iput-object v1, v0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    move/from16 v1, p25

    .line 68
    iput v1, v0, LUserGrowth/stReportItem;->windowsid:I

    move-object/from16 v1, p26

    .line 69
    iput-object v1, v0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    move/from16 v1, p27

    .line 70
    iput v1, v0, LUserGrowth/stReportItem;->cid:I

    move/from16 v1, p28

    .line 71
    iput v1, v0, LUserGrowth/stReportItem;->video_type:I

    move-object/from16 v1, p29

    .line 72
    iput-object v1, v0, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 73
    iput-object v1, v0, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 74
    iput-object v1, v0, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 75
    iput-object v1, v0, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    move-object/from16 v1, p33

    .line 76
    iput-object v1, v0, LUserGrowth/stReportItem;->pushid:Ljava/lang/String;

    move/from16 v1, p34

    .line 77
    iput v1, v0, LUserGrowth/stReportItem;->exist_weishi:I

    move/from16 v1, p35

    .line 78
    iput v1, v0, LUserGrowth/stReportItem;->policy_type:I

    move/from16 v1, p36

    .line 79
    iput v1, v0, LUserGrowth/stReportItem;->op_location:I

    move/from16 v1, p37

    .line 80
    iput v1, v0, LUserGrowth/stReportItem;->card_type:I

    move/from16 v1, p38

    .line 81
    iput v1, v0, LUserGrowth/stReportItem;->pool_type:I

    move/from16 v1, p39

    .line 82
    iput v1, v0, LUserGrowth/stReportItem;->ratioH:I

    move/from16 v1, p40

    .line 83
    iput v1, v0, LUserGrowth/stReportItem;->ratioW:I

    move/from16 v1, p41

    .line 84
    iput-boolean v1, v0, LUserGrowth/stReportItem;->isFullSpan:Z

    move-object/from16 v1, p42

    .line 85
    iput-object v1, v0, LUserGrowth/stReportItem;->originImgUrl:Ljava/lang/String;

    move/from16 v1, p43

    .line 86
    iput v1, v0, LUserGrowth/stReportItem;->comment_loctaion:I

    move-object/from16 v1, p44

    .line 87
    iput-object v1, v0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 88
    iput-object v1, v0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LUserGrowth/stReportItem;->imp_date:J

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
    iput-wide v0, p0, LUserGrowth/stReportItem;->imp_date:J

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
    iput-object v0, p0, LUserGrowth/stReportItem;->personid:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LUserGrowth/stReportItem;->uin:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LUserGrowth/stReportItem;->uin:J

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LUserGrowth/stReportItem;->pagetype:I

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
    iput v0, p0, LUserGrowth/stReportItem;->pagetype:I

    .line 41
    .line 42
    iget v0, p0, LUserGrowth/stReportItem;->optype:I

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
    iput v0, p0, LUserGrowth/stReportItem;->optype:I

    .line 50
    .line 51
    iget v0, p0, LUserGrowth/stReportItem;->play_time:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LUserGrowth/stReportItem;->play_time:I

    .line 59
    .line 60
    iget v0, p0, LUserGrowth/stReportItem;->video_time:I

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LUserGrowth/stReportItem;->video_time:I

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p0, LUserGrowth/stReportItem;->upos:I

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LUserGrowth/stReportItem;->upos:I

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LUserGrowth/stReportItem;->dislike_reason:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, LUserGrowth/stReportItem;->jubao_reason:Ljava/lang/String;

    .line 118
    .line 119
    iget v0, p0, LUserGrowth/stReportItem;->shareto:I

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, LUserGrowth/stReportItem;->shareto:I

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, LUserGrowth/stReportItem;->cate:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, LUserGrowth/stReportItem;->tag:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v0, 0x12

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v0, 0x13

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v0, 0x14

    .line 170
    .line 171
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v0, LUserGrowth/stReportItem;->cache_map_pass_back:Ljava/util/Map;

    .line 178
    .line 179
    const/16 v1, 0x15

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/Map;

    .line 186
    .line 187
    iput-object v0, p0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    .line 188
    .line 189
    iget v0, p0, LUserGrowth/stReportItem;->windowsid:I

    .line 190
    .line 191
    const/16 v1, 0x16

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, LUserGrowth/stReportItem;->windowsid:I

    .line 198
    .line 199
    sget-object v0, LUserGrowth/stReportItem;->cache_ext_map:Ljava/util/Map;

    .line 200
    .line 201
    const/16 v1, 0x17

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/util/Map;

    .line 208
    .line 209
    iput-object v0, p0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    .line 210
    .line 211
    iget v0, p0, LUserGrowth/stReportItem;->cid:I

    .line 212
    .line 213
    const/16 v1, 0x18

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LUserGrowth/stReportItem;->cid:I

    .line 220
    .line 221
    iget v0, p0, LUserGrowth/stReportItem;->video_type:I

    .line 222
    .line 223
    const/16 v1, 0x19

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, LUserGrowth/stReportItem;->video_type:I

    .line 230
    .line 231
    const/16 v0, 0x1a

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v0, 0x1b

    .line 240
    .line 241
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v0, 0x1c

    .line 248
    .line 249
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v0, LUserGrowth/stReportItem;->cache_device:LUserGrowth/stDevice;

    .line 256
    .line 257
    const/16 v1, 0x1d

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, LUserGrowth/stDevice;

    .line 264
    .line 265
    iput-object v0, p0, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    .line 266
    .line 267
    const/16 v0, 0x1e

    .line 268
    .line 269
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, LUserGrowth/stReportItem;->pushid:Ljava/lang/String;

    .line 274
    .line 275
    iget v0, p0, LUserGrowth/stReportItem;->exist_weishi:I

    .line 276
    .line 277
    const/16 v1, 0x1f

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p0, LUserGrowth/stReportItem;->exist_weishi:I

    .line 284
    .line 285
    iget v0, p0, LUserGrowth/stReportItem;->policy_type:I

    .line 286
    .line 287
    const/16 v1, 0x20

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, LUserGrowth/stReportItem;->policy_type:I

    .line 294
    .line 295
    iget v0, p0, LUserGrowth/stReportItem;->op_location:I

    .line 296
    .line 297
    const/16 v1, 0x21

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, LUserGrowth/stReportItem;->op_location:I

    .line 304
    .line 305
    iget v0, p0, LUserGrowth/stReportItem;->card_type:I

    .line 306
    .line 307
    const/16 v1, 0x22

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, p0, LUserGrowth/stReportItem;->card_type:I

    .line 314
    .line 315
    iget v0, p0, LUserGrowth/stReportItem;->pool_type:I

    .line 316
    .line 317
    const/16 v1, 0x23

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, LUserGrowth/stReportItem;->pool_type:I

    .line 324
    .line 325
    iget v0, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 326
    .line 327
    const/16 v1, 0x24

    .line 328
    .line 329
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 334
    .line 335
    iget v0, p0, LUserGrowth/stReportItem;->ratioW:I

    .line 336
    .line 337
    const/16 v1, 0x25

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, LUserGrowth/stReportItem;->ratioW:I

    .line 344
    .line 345
    iget-boolean v0, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 346
    .line 347
    const/16 v1, 0x26

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iput-boolean v0, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 354
    .line 355
    const/16 v0, 0x27

    .line 356
    .line 357
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, LUserGrowth/stReportItem;->originImgUrl:Ljava/lang/String;

    .line 362
    .line 363
    iget v0, p0, LUserGrowth/stReportItem;->comment_loctaion:I

    .line 364
    .line 365
    const/16 v1, 0x28

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput v0, p0, LUserGrowth/stReportItem;->comment_loctaion:I

    .line 372
    .line 373
    const/16 v0, 0x29

    .line 374
    .line 375
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    .line 380
    .line 381
    sget-object v0, LUserGrowth/stReportItem;->cache_feed_map_ext:Ljava/util/Map;

    .line 382
    .line 383
    const/16 v1, 0x2a

    .line 384
    .line 385
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Ljava/util/Map;

    .line 390
    .line 391
    iput-object p1, p0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    .line 392
    .line 393
    return-void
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
    const-string/jumbo v1, "stReportItem{imp_date="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, LUserGrowth/stReportItem;->imp_date:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", personid=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LUserGrowth/stReportItem;->personid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", uin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, LUserGrowth/stReportItem;->uin:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", feedid=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", pagetype="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, LUserGrowth/stReportItem;->pagetype:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", optype="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, LUserGrowth/stReportItem;->optype:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", play_time="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, LUserGrowth/stReportItem;->play_time:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", video_time="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, LUserGrowth/stReportItem;->video_time:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", authorid=\'"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", authorname=\'"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", title=\'"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", upos="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, LUserGrowth/stReportItem;->upos:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", dislike_reason=\'"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, LUserGrowth/stReportItem;->dislike_reason:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ", jubao_reason=\'"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, LUserGrowth/stReportItem;->jubao_reason:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ", shareto="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v2, p0, LUserGrowth/stReportItem;->shareto:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ", cate=\'"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, LUserGrowth/stReportItem;->cate:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", tag=\'"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, LUserGrowth/stReportItem;->tag:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, ", network_type=\'"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ", os=\'"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, ", city=\'"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, ", ip=\'"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, ", map_pass_back="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, ", windowsid="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v2, p0, LUserGrowth/stReportItem;->windowsid:I

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, ", ext_map="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, ", cid="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v2, p0, LUserGrowth/stReportItem;->cid:I

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, ", video_type="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v2, p0, LUserGrowth/stReportItem;->video_type:I

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, ", qua=\'"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, ", vendor=\'"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, ", downloadscene=\'"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, ", device="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v2, p0, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, ", pushid=\'"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v2, p0, LUserGrowth/stReportItem;->pushid:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v2, ", exist_weishi="

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget v2, p0, LUserGrowth/stReportItem;->exist_weishi:I

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v2, ", policy_type="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget v2, p0, LUserGrowth/stReportItem;->policy_type:I

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, ", op_location="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget v2, p0, LUserGrowth/stReportItem;->op_location:I

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v2, ", card_type="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget v2, p0, LUserGrowth/stReportItem;->card_type:I

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v2, ", pool_type="

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget v2, p0, LUserGrowth/stReportItem;->pool_type:I

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, ", ratioH="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget v2, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, ", ratioW="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget v2, p0, LUserGrowth/stReportItem;->ratioW:I

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, ", isFullSpan="

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-boolean v2, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v2, ", originImgUrl=\'"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v2, p0, LUserGrowth/stReportItem;->originImgUrl:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v2, ", comment_loctaion="

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget v2, p0, LUserGrowth/stReportItem;->comment_loctaion:I

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, ", traceId=\'"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v2, p0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v1, ", feed_map_ext="

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v1, p0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const/16 v1, 0x7d

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LUserGrowth/stReportItem;->imp_date:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stReportItem;->personid:Ljava/lang/String;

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
    iget-wide v0, p0, LUserGrowth/stReportItem;->uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LUserGrowth/stReportItem;->pagetype:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LUserGrowth/stReportItem;->optype:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LUserGrowth/stReportItem;->play_time:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LUserGrowth/stReportItem;->video_time:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p0, LUserGrowth/stReportItem;->upos:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LUserGrowth/stReportItem;->dislike_reason:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, LUserGrowth/stReportItem;->jubao_reason:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v0, p0, LUserGrowth/stReportItem;->shareto:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LUserGrowth/stReportItem;->cate:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, LUserGrowth/stReportItem;->tag:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget-object v0, p0, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v0, p0, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    const/16 v1, 0x15

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget v0, p0, LUserGrowth/stReportItem;->windowsid:I

    .line 176
    .line 177
    const/16 v1, 0x16

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    const/16 v1, 0x17

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 189
    .line 190
    .line 191
    :cond_e
    iget v0, p0, LUserGrowth/stReportItem;->cid:I

    .line 192
    .line 193
    const/16 v1, 0x18

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, LUserGrowth/stReportItem;->video_type:I

    .line 199
    .line 200
    const/16 v1, 0x19

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    const/16 v1, 0x1a

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :cond_f
    iget-object v0, p0, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    const/16 v1, 0x1b

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    :cond_10
    iget-object v0, p0, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    const/16 v1, 0x1c

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    :cond_11
    iget-object v0, p0, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    const/16 v1, 0x1d

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 239
    .line 240
    .line 241
    :cond_12
    iget-object v0, p0, LUserGrowth/stReportItem;->pushid:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_13

    .line 244
    .line 245
    const/16 v1, 0x1e

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_13
    iget v0, p0, LUserGrowth/stReportItem;->exist_weishi:I

    .line 251
    .line 252
    const/16 v1, 0x1f

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 255
    .line 256
    .line 257
    iget v0, p0, LUserGrowth/stReportItem;->policy_type:I

    .line 258
    .line 259
    const/16 v1, 0x20

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, LUserGrowth/stReportItem;->op_location:I

    .line 265
    .line 266
    const/16 v1, 0x21

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 269
    .line 270
    .line 271
    iget v0, p0, LUserGrowth/stReportItem;->card_type:I

    .line 272
    .line 273
    const/16 v1, 0x22

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 276
    .line 277
    .line 278
    iget v0, p0, LUserGrowth/stReportItem;->pool_type:I

    .line 279
    .line 280
    const/16 v1, 0x23

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 283
    .line 284
    .line 285
    iget v0, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 286
    .line 287
    const/16 v1, 0x24

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 290
    .line 291
    .line 292
    iget v0, p0, LUserGrowth/stReportItem;->ratioW:I

    .line 293
    .line 294
    const/16 v1, 0x25

    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 300
    .line 301
    const/16 v1, 0x26

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, LUserGrowth/stReportItem;->originImgUrl:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v0, :cond_14

    .line 309
    .line 310
    const/16 v1, 0x27

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_14
    iget v0, p0, LUserGrowth/stReportItem;->comment_loctaion:I

    .line 316
    .line 317
    const/16 v1, 0x28

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v0, :cond_15

    .line 325
    .line 326
    const/16 v1, 0x29

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    :cond_15
    iget-object v0, p0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    .line 332
    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    const/16 v1, 0x2a

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 338
    .line 339
    .line 340
    :cond_16
    return-void
.end method
