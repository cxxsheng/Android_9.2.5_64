.class public LUserGrowth/stSimpleMetaGdtAdInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

.field static cache_floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

.field static cache_imgReplacements:LUserGrowth/stImgReplacement;

.field static cache_new_icon:LUserGrowth/stNewIconStyle;

.field static cache_poster:LUserGrowth/stSimpleMetaPerson;


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public advPos:I

.field public appid:Ljava/lang/String;

.field public bottomButton:LNS_MOBILE_FEEDS/s_button;

.field public busiParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public canvasData:Ljava/lang/String;

.field public cellId:Ljava/lang/String;

.field public cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customDroplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_droplist_option;",
            ">;"
        }
    .end annotation
.end field

.field public dest_type:I

.field public dest_url:Ljava/lang/String;

.field public floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

.field public gdtTangramAdJson:Ljava/lang/String;

.field public hasReportExposure:I

.field public impressionUrl:Ljava/lang/String;

.field public isGdtAdImpressionReport:Z

.field public isGdtAdOriginalImpressionReport:Z

.field public isGdtAdVidoReport:Z

.field public isGdtAdclicked:Z

.field public isWeishiGdtTangramAdv:Z

.field public left_top_button:LUserGrowth/stNewIconStyle;

.field public mapPassBack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public numbersOfGdtAdPlayed:I

.field public pictureUrl:LUserGrowth/stImgReplacement;

.field public playType:B

.field public rankCurrentWithHalfStar:I

.field public reportUrl:Ljava/lang/String;

.field public schemaPageUrl:Ljava/lang/String;

.field public stMapABTest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public summary:Ljava/lang/String;

.field public user:LUserGrowth/stSimpleMetaPerson;

.field public videoClickType:I

.field public videoId:Ljava/lang/String;

.field public videoTime:J

.field public videoType:I

.field public video_url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stFloatingLayerCardStyle;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stFloatingLayerCardStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_button;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_poster:LUserGrowth/stSimpleMetaPerson;

    .line 21
    .line 22
    new-instance v0, LUserGrowth/stImgReplacement;

    .line 23
    .line 24
    invoke-direct {v0}, LUserGrowth/stImgReplacement;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_imgReplacements:LUserGrowth/stImgReplacement;

    .line 28
    .line 29
    new-instance v0, LUserGrowth/stNewIconStyle;

    .line 30
    .line 31
    invoke-direct {v0}, LUserGrowth/stNewIconStyle;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_new_icon:LUserGrowth/stNewIconStyle;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cellId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 5
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 7
    iput-object v1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 8
    iput-object v1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;

    .line 9
    iput-object v1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    .line 10
    iput-object v1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->busiParam:Ljava/util/Map;

    .line 11
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 12
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 13
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    .line 14
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 15
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LUserGrowth/stFloatingLayerCardStyle;Ljava/util/Map;Ljava/lang/String;LNS_MOBILE_FEEDS/s_button;BIJLUserGrowth/stSimpleMetaPerson;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LUserGrowth/stImgReplacement;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LUserGrowth/stNewIconStyle;Ljava/util/Map;Ljava/util/Map;ILjava/util/Map;ILjava/lang/String;ZZZIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stFloatingLayerCardStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_button;",
            "BIJ",
            "LUserGrowth/stSimpleMetaPerson;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LUserGrowth/stImgReplacement;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_droplist_option;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LUserGrowth/stNewIconStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZZZIZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 17
    iput-boolean v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    move-object v1, p2

    .line 18
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

    move-object v1, p3

    .line 19
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cellId:Ljava/lang/String;

    move-object v1, p4

    .line 20
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    move-object v1, p5

    .line 21
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    move-object v1, p6

    .line 22
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    move-object v1, p7

    .line 23
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    move v1, p8

    .line 24
    iput-byte v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->playType:B

    move v1, p9

    .line 25
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoType:I

    move-wide v1, p10

    .line 26
    iput-wide v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoTime:J

    move-object v1, p12

    .line 27
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    move-object/from16 v1, p13

    .line 28
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 29
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoId:Ljava/lang/String;

    move/from16 v1, p15

    .line 30
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    move-object/from16 v1, p16

    .line 31
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->summary:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    move-object/from16 v1, p18

    .line 33
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    move-object/from16 v1, p19

    .line 34
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->canvasData:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 35
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_url:Ljava/lang/String;

    move/from16 v1, p21

    .line 36
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_type:I

    move-object/from16 v1, p22

    .line 37
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->reportUrl:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 38
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->actionUrl:Ljava/lang/String;

    move/from16 v1, p24

    .line 39
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->rankCurrentWithHalfStar:I

    move-object/from16 v1, p25

    .line 40
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->schemaPageUrl:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 41
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->left_top_button:LUserGrowth/stNewIconStyle;

    move-object/from16 v1, p27

    .line 42
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;

    move-object/from16 v1, p28

    .line 43
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    move/from16 v1, p29

    .line 44
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->hasReportExposure:I

    move-object/from16 v1, p30

    .line 45
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->busiParam:Ljava/util/Map;

    move/from16 v1, p31

    .line 46
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->advPos:I

    move-object/from16 v1, p32

    .line 47
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->impressionUrl:Ljava/lang/String;

    move/from16 v1, p33

    .line 48
    iput-boolean v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    move/from16 v1, p34

    .line 49
    iput-boolean v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    move/from16 v1, p35

    .line 50
    iput-boolean v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    move/from16 v1, p36

    .line 51
    iput v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    move/from16 v1, p37

    .line 52
    iput-boolean v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cellId:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LUserGrowth/stFloatingLayerCardStyle;

    .line 32
    .line 33
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 34
    .line 35
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_new_icon:LUserGrowth/stNewIconStyle;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LNS_MOBILE_FEEDS/s_button;

    .line 61
    .line 62
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 63
    .line 64
    iget-byte v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->playType:B

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->playType:B

    .line 72
    .line 73
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoType:I

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoType:I

    .line 82
    .line 83
    iget-wide v2, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoTime:J

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoTime:J

    .line 92
    .line 93
    sget-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_poster:LUserGrowth/stSimpleMetaPerson;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LUserGrowth/stSimpleMetaPerson;

    .line 102
    .line 103
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoId:Ljava/lang/String;

    .line 120
    .line 121
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 130
    .line 131
    const/16 v0, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->summary:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_imgReplacements:LUserGrowth/stImgReplacement;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LUserGrowth/stImgReplacement;

    .line 148
    .line 149
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 150
    .line 151
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v0, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->canvasData:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v0, 0x12

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_url:Ljava/lang/String;

    .line 178
    .line 179
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_type:I

    .line 180
    .line 181
    const/16 v2, 0x13

    .line 182
    .line 183
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_type:I

    .line 188
    .line 189
    const/16 v0, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->reportUrl:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v0, 0x15

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->actionUrl:Ljava/lang/String;

    .line 204
    .line 205
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->rankCurrentWithHalfStar:I

    .line 206
    .line 207
    const/16 v2, 0x16

    .line 208
    .line 209
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->rankCurrentWithHalfStar:I

    .line 214
    .line 215
    const/16 v0, 0x17

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->schemaPageUrl:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cache_new_icon:LUserGrowth/stNewIconStyle;

    .line 224
    .line 225
    const/16 v2, 0x18

    .line 226
    .line 227
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, LUserGrowth/stNewIconStyle;

    .line 232
    .line 233
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->left_top_button:LUserGrowth/stNewIconStyle;

    .line 234
    .line 235
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;

    .line 236
    .line 237
    const/16 v2, 0x19

    .line 238
    .line 239
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Map;

    .line 244
    .line 245
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;

    .line 246
    .line 247
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    .line 248
    .line 249
    const/16 v2, 0x1a

    .line 250
    .line 251
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/Map;

    .line 256
    .line 257
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    .line 258
    .line 259
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->hasReportExposure:I

    .line 260
    .line 261
    const/16 v2, 0x1b

    .line 262
    .line 263
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->hasReportExposure:I

    .line 268
    .line 269
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    .line 270
    .line 271
    const/16 v2, 0x1c

    .line 272
    .line 273
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/util/Map;

    .line 278
    .line 279
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->busiParam:Ljava/util/Map;

    .line 280
    .line 281
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->advPos:I

    .line 282
    .line 283
    const/16 v2, 0x1d

    .line 284
    .line 285
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->advPos:I

    .line 290
    .line 291
    const/16 v0, 0x1e

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->impressionUrl:Ljava/lang/String;

    .line 298
    .line 299
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    .line 300
    .line 301
    const/16 v2, 0x1f

    .line 302
    .line 303
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 308
    .line 309
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    .line 310
    .line 311
    const/16 v2, 0x20

    .line 312
    .line 313
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    .line 318
    .line 319
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 320
    .line 321
    const/16 v2, 0x21

    .line 322
    .line 323
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 328
    .line 329
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 330
    .line 331
    const/16 v2, 0x22

    .line 332
    .line 333
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 338
    .line 339
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 340
    .line 341
    const/16 v2, 0x23

    .line 342
    .line 343
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput-boolean p1, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 348
    .line 349
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cellId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-byte v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->playType:B

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoType:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoTime:J

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoId:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->summary:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->canvasData:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_url:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    const/16 v1, 0x12

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_type:I

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->reportUrl:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    const/16 v1, 0x14

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_e
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->actionUrl:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    const/16 v1, 0x15

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_f
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->rankCurrentWithHalfStar:I

    .line 180
    .line 181
    const/16 v1, 0x16

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->schemaPageUrl:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    const/16 v1, 0x17

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_10
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->left_top_button:LUserGrowth/stNewIconStyle;

    .line 196
    .line 197
    if-eqz v0, :cond_11

    .line 198
    .line 199
    const/16 v1, 0x18

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 202
    .line 203
    .line 204
    :cond_11
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;

    .line 205
    .line 206
    if-eqz v0, :cond_12

    .line 207
    .line 208
    const/16 v1, 0x19

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 211
    .line 212
    .line 213
    :cond_12
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->stMapABTest:Ljava/util/Map;

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    const/16 v1, 0x1a

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 220
    .line 221
    .line 222
    :cond_13
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->hasReportExposure:I

    .line 223
    .line 224
    const/16 v1, 0x1b

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->busiParam:Ljava/util/Map;

    .line 230
    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    const/16 v1, 0x1c

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 236
    .line 237
    .line 238
    :cond_14
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->advPos:I

    .line 239
    .line 240
    const/16 v1, 0x1d

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->impressionUrl:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_15

    .line 248
    .line 249
    const/16 v1, 0x1e

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_15
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 255
    .line 256
    const/16 v1, 0x1f

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 259
    .line 260
    .line 261
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    .line 262
    .line 263
    const/16 v1, 0x20

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 269
    .line 270
    const/16 v1, 0x21

    .line 271
    .line 272
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 273
    .line 274
    .line 275
    iget v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 276
    .line 277
    const/16 v1, 0x22

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 280
    .line 281
    .line 282
    iget-boolean v0, p0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 283
    .line 284
    const/16 v1, 0x23

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
