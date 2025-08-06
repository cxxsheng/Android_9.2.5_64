.class public final LNS_UNDEAL_COUNT/mobile_count_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapBuf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_UNDEAL_COUNT/s_comm_data;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapDyncShowTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapLastGetTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapSqDyncFeedsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapTimeStamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stMapCountInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iRelationType:I

.field public iVisitQZoneType:I

.field public lastClickPlusButtonTime:J

.field public lastSqDynamicFeedsTime:J

.field public lastUndealCountTime:Ljava/lang/String;

.field public mapBuf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_UNDEAL_COUNT/s_comm_data;",
            ">;"
        }
    .end annotation
.end field

.field public mapDyncShowTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mapLastGetTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mapSqDyncFeedsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mapTimeStamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public reqMask:J

.field public sTransParam:Ljava/lang/String;

.field public stMapCountInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;"
        }
    .end annotation
.end field

.field public uMask:J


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
    sput-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapBuf:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LNS_UNDEAL_COUNT/s_comm_data;

    .line 15
    .line 16
    invoke-direct {v1}, LNS_UNDEAL_COUNT/s_comm_data;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapBuf:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapTimeStamp:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapTimeStamp:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapLastGetTime:Ljava/util/Map;

    .line 47
    .line 48
    sget-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapLastGetTime:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_stMapCountInfo:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v2, LNS_UNDEAL_COUNT/count_info;

    .line 61
    .line 62
    invoke-direct {v2}, LNS_UNDEAL_COUNT/count_info;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v3, LNS_UNDEAL_COUNT/mobile_count_req;->cache_stMapCountInfo:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sput-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_extendinfo:Ljava/util/Map;

    .line 76
    .line 77
    sget-object v2, LNS_UNDEAL_COUNT/mobile_count_req;->cache_extendinfo:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v1, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapSqDyncFeedsInfo:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v1, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapDyncShowTime:Ljava/util/Map;

    .line 101
    .line 102
    sget-object v1, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapDyncShowTime:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->uMask:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 4
    iput v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapBuf:Ljava/util/Map;

    .line 6
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    .line 7
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

    const-string/jumbo v3, ""

    .line 8
    iput-object v3, p0, LNS_UNDEAL_COUNT/mobile_count_req;->sTransParam:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    .line 10
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    .line 11
    iput-object v3, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    .line 12
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastSqDynamicFeedsTime:J

    .line 13
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapSqDyncFeedsInfo:Ljava/util/Map;

    .line 14
    iput-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapDyncShowTime:Ljava/util/Map;

    .line 15
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 16
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    return-void
.end method

.method public constructor <init>(JIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_UNDEAL_COUNT/s_comm_data;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 18
    iput-wide v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->uMask:J

    move v1, p3

    .line 19
    iput v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    move v1, p4

    .line 20
    iput v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    move-object v1, p5

    .line 21
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapBuf:Ljava/util/Map;

    move-object v1, p6

    .line 22
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    move-object v1, p7

    .line 23
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

    move-object v1, p8

    .line 24
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->sTransParam:Ljava/lang/String;

    move-object v1, p9

    .line 25
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    move-object v1, p10

    .line 26
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    move-object v1, p11

    .line 27
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    move-wide v1, p12

    .line 28
    iput-wide v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->lastSqDynamicFeedsTime:J

    move-object/from16 v1, p14

    .line 29
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapSqDyncFeedsInfo:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 30
    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapDyncShowTime:Ljava/util/Map;

    move-wide/from16 v1, p16

    .line 31
    iput-wide v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    move-wide/from16 v1, p18

    .line 32
    iput-wide v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->uMask:J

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
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->uMask:J

    .line 9
    .line 10
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 18
    .line 19
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    .line 27
    .line 28
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapBuf:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapBuf:Ljava/util/Map;

    .line 38
    .line 39
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapTimeStamp:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    .line 49
    .line 50
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapLastGetTime:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->sTransParam:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_stMapCountInfo:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map;

    .line 76
    .line 77
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    .line 78
    .line 79
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_extendinfo:Ljava/util/Map;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map;

    .line 88
    .line 89
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastSqDynamicFeedsTime:J

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastSqDynamicFeedsTime:J

    .line 108
    .line 109
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapSqDyncFeedsInfo:Ljava/util/Map;

    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map;

    .line 118
    .line 119
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapSqDyncFeedsInfo:Ljava/util/Map;

    .line 120
    .line 121
    sget-object v0, LNS_UNDEAL_COUNT/mobile_count_req;->cache_mapDyncShowTime:Ljava/util/Map;

    .line 122
    .line 123
    const/16 v1, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map;

    .line 130
    .line 131
    iput-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapDyncShowTime:Ljava/util/Map;

    .line 132
    .line 133
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 134
    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 142
    .line 143
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    .line 152
    .line 153
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->uMask:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapBuf:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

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
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->sTransParam:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastSqDynamicFeedsTime:J

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapSqDyncFeedsInfo:Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->mapDyncShowTime:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    .line 110
    .line 111
    const/16 v2, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
