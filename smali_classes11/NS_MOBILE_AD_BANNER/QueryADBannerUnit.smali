.class public final LNS_MOBILE_AD_BANNER/QueryADBannerUnit;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eAdType:I

.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_multibanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/MultiBanner;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

.field static cache_tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

.field static cache_videobanners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/VideoBanner;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DynBannerJsonData:Ljava/lang/String;

.field public btnText:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public detail_info:I

.field public duration:I

.field public eAdType:I

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iAdID:J

.field public iStoreID:J

.field public iTraceID:J

.field public iUin:J

.field public multibanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/MultiBanner;",
            ">;"
        }
    .end annotation
.end field

.field public nick:Ljava/lang/String;

.field public noCloseButton:I

.field public pattern_id:I

.field public priority:I

.field public reopenHours:I

.field public report_info:Ljava/lang/String;

.field public roomId:Ljava/lang/String;

.field public sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

.field public strJmpUrl:Ljava/lang/String;

.field public strPicMD5:Ljava/lang/String;

.field public strPicUrl:Ljava/lang/String;

.field public strSchemeUrl:Ljava/lang/String;

.field public strStoreUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

.field public type:I

.field public videoUrl:Ljava/lang/String;

.field public videobanners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/VideoBanner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_AD_BANNER/TimeRange;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_AD_BANNER/TimeRange;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_multibanner:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_AD_BANNER/MultiBanner;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_AD_BANNER/MultiBanner;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_multibanner:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_videobanners:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_AD_BANNER/VideoBanner;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_AD_BANNER/VideoBanner;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_videobanners:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_extendinfo:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, LTianShuJce/AdPlacementInfo;

    .line 56
    .line 57
    invoke-direct {v0}, LTianShuJce/AdPlacementInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strJmpUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    .line 5
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    const/4 v3, 0x0

    .line 6
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    const/4 v4, 0x0

    .line 7
    iput-object v4, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    .line 8
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strStoreUrl:Ljava/lang/String;

    .line 9
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iStoreID:J

    .line 10
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strSchemeUrl:Ljava/lang/String;

    .line 11
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->detail_info:I

    .line 12
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    .line 13
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    .line 14
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    .line 15
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    .line 16
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->report_info:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicMD5:Ljava/lang/String;

    .line 18
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    .line 19
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->description:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->btnText:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    .line 22
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    .line 23
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->roomId:Ljava/lang/String;

    .line 24
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->nick:Ljava/lang/String;

    .line 25
    iput-object v4, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->multibanner:Ljava/util/ArrayList;

    .line 26
    iput-object v4, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videobanners:Ljava/util/ArrayList;

    .line 27
    iput-object v4, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    .line 28
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    .line 29
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videoUrl:Ljava/lang/String;

    .line 30
    iput v3, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    .line 31
    iput-object v4, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILNS_MOBILE_AD_BANNER/TimeRange;Ljava/lang/String;JLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILTianShuJce/AdPlacementInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "LNS_MOBILE_AD_BANNER/TimeRange;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/MultiBanner;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/VideoBanner;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LTianShuJce/AdPlacementInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 32
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 33
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicUrl:Ljava/lang/String;

    move-object v1, p2

    .line 34
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strJmpUrl:Ljava/lang/String;

    move-wide v1, p3

    .line 35
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    move-wide v1, p5

    .line 36
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    move v1, p7

    .line 37
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    move-object v1, p8

    .line 38
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    move-object v1, p9

    .line 39
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strStoreUrl:Ljava/lang/String;

    move-wide v1, p10

    .line 40
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iStoreID:J

    move-object v1, p12

    .line 41
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strSchemeUrl:Ljava/lang/String;

    move/from16 v1, p13

    .line 42
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->detail_info:I

    move/from16 v1, p14

    .line 43
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    move/from16 v1, p15

    .line 44
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    move/from16 v1, p16

    .line 45
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    move/from16 v1, p17

    .line 46
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    move-object/from16 v1, p18

    .line 47
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->report_info:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 48
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicMD5:Ljava/lang/String;

    move/from16 v1, p20

    .line 49
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    move-object/from16 v1, p21

    .line 50
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->description:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 51
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->btnText:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 52
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    move-wide/from16 v1, p24

    .line 53
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    move-object/from16 v1, p26

    .line 54
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->roomId:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 55
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->nick:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 56
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->multibanner:Ljava/util/ArrayList;

    move-object/from16 v1, p29

    .line 57
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videobanners:Ljava/util/ArrayList;

    move-object/from16 v1, p30

    .line 58
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    move-object/from16 v1, p31

    .line 59
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 60
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videoUrl:Ljava/lang/String;

    move/from16 v1, p33

    .line 61
    iput v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    move-object/from16 v1, p34

    .line 62
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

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
    iput-object v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strJmpUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    .line 23
    .line 24
    iget-wide v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    .line 32
    .line 33
    iget v2, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    .line 41
    .line 42
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LNS_MOBILE_AD_BANNER/TimeRange;

    .line 50
    .line 51
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strStoreUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iStoreID:J

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iStoreID:J

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strSchemeUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->detail_info:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->detail_info:I

    .line 86
    .line 87
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    .line 96
    .line 97
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    .line 106
    .line 107
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    .line 116
    .line 117
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->report_info:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicMD5:Ljava/lang/String;

    .line 142
    .line 143
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    .line 152
    .line 153
    const/16 v1, 0x11

    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->description:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v1, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->btnText:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    .line 178
    .line 179
    const/16 v3, 0x14

    .line 180
    .line 181
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    .line 186
    .line 187
    const/16 v1, 0x15

    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->roomId:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v1, 0x16

    .line 196
    .line 197
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->nick:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_multibanner:Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v2, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->multibanner:Ljava/util/ArrayList;

    .line 214
    .line 215
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_videobanners:Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v2, 0x18

    .line 218
    .line 219
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videobanners:Ljava/util/ArrayList;

    .line 226
    .line 227
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_extendinfo:Ljava/util/Map;

    .line 228
    .line 229
    const/16 v2, 0x19

    .line 230
    .line 231
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/util/Map;

    .line 236
    .line 237
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    .line 238
    .line 239
    const/16 v1, 0x1a

    .line 240
    .line 241
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v1, 0x1b

    .line 248
    .line 249
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videoUrl:Ljava/lang/String;

    .line 254
    .line 255
    iget v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    .line 256
    .line 257
    const/16 v2, 0x1c

    .line 258
    .line 259
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    .line 264
    .line 265
    sget-object v1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->cache_tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 266
    .line 267
    const/16 v2, 0x1d

    .line 268
    .line 269
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, LTianShuJce/AdPlacementInfo;

    .line 274
    .line 275
    iput-object p1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 276
    .line 277
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strJmpUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strStoreUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iStoreID:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strSchemeUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->detail_info:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->report_info:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicMD5:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->description:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->btnText:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    .line 150
    .line 151
    const/16 v2, 0x14

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->roomId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->nick:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->multibanner:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    const/16 v1, 0x17

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videobanners:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    const/16 v1, 0x18

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    const/16 v1, 0x19

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    const/16 v1, 0x1a

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videoUrl:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    const/16 v1, 0x1b

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_e
    iget v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    .line 220
    .line 221
    const/16 v1, 0x1c

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    const/16 v1, 0x1d

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 233
    .line 234
    .line 235
    :cond_f
    return-void
.end method
