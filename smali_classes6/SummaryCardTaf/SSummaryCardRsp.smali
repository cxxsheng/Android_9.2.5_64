.class public final LSummaryCardTaf/SSummaryCardRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bgtype:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_label:LSummaryCardTaf/SUserLabel;

.field static cache_res:I

.field static cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

.field static cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;

.field static cache_stRecom:LSummaryCardTaf/STRecommendInfo;

.field static cache_wzryInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCardTaf/summaryCardWzryInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aid:Ljava/lang/String;

.field public bgid:J

.field public bgtype:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public bgurl:Ljava/lang/String;

.field public cardType:I

.field public cardid:J

.field public color:J

.field public dynamicCardFlag:I

.field public emsg:Ljava/lang/String;

.field public extInfo:Ljava/lang/String;

.field public label:LSummaryCardTaf/SUserLabel;

.field public likeAreaID:I

.field public payType:I

.field public profileid:I

.field public res:I

.field public stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

.field public stDiyText:LSummaryCardTaf/cardDiyTextInfo;

.field public stRecom:LSummaryCardTaf/STRecommendInfo;

.field public strActiveCardUrl:Ljava/lang/String;

.field public strDiyDefaultText:Ljava/lang/String;

.field public strDrawerCard:Ljava/lang/String;

.field public strWzryHeroUrl:Ljava/lang/String;

.field public strZipUrl:Ljava/lang/String;

.field public styleid:J

.field public urlprefix:Ljava/lang/String;

.field public wzryInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCardTaf/summaryCardWzryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LSummaryCardTaf/SUserLabel;

    .line 2
    .line 3
    invoke-direct {v0}, LSummaryCardTaf/SUserLabel;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_label:LSummaryCardTaf/SUserLabel;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_bgtype:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LSummaryCardTaf/SSummaryCardRsp;->cache_bgtype:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LSummaryCardTaf/STRecommendInfo;

    .line 26
    .line 27
    invoke-direct {v0}, LSummaryCardTaf/STRecommendInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_wzryInfo:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LSummaryCardTaf/summaryCardWzryInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LSummaryCardTaf/summaryCardWzryInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LSummaryCardTaf/SSummaryCardRsp;->cache_wzryInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, LSummaryCardTaf/cardDiyTextInfo;

    .line 50
    .line 51
    invoke-direct {v0}, LSummaryCardTaf/cardDiyTextInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 55
    .line 56
    new-instance v0, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 57
    .line 58
    invoke-direct {v0}, LSummaryCardTaf/cardDiyComplicatedInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->res:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    .line 4
    iput-wide v1, p0, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->bgurl:Ljava/lang/String;

    .line 6
    iput-wide v1, p0, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 7
    iput-wide v1, p0, LSummaryCardTaf/SSummaryCardRsp;->color:J

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->label:LSummaryCardTaf/SUserLabel;

    .line 9
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->bgtype:Ljava/util/ArrayList;

    .line 11
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    .line 12
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->strZipUrl:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 14
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 15
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    .line 16
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->strWzryHeroUrl:Ljava/lang/String;

    .line 17
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->wzryInfo:Ljava/util/ArrayList;

    .line 18
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 19
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

    .line 20
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->strDiyDefaultText:Ljava/lang/String;

    .line 21
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->extInfo:Ljava/lang/String;

    .line 22
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    .line 23
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    .line 24
    iput-object v1, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 25
    iput-object v3, p0, LSummaryCardTaf/SSummaryCardRsp;->aid:Ljava/lang/String;

    .line 26
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    .line 27
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;JJLSummaryCardTaf/SUserLabel;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;LSummaryCardTaf/STRecommendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LSummaryCardTaf/cardDiyTextInfo;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LSummaryCardTaf/cardDiyComplicatedInfo;Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "JJ",
            "LSummaryCardTaf/SUserLabel;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "LSummaryCardTaf/STRecommendInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LSummaryCardTaf/summaryCardWzryInfo;",
            ">;",
            "LSummaryCardTaf/cardDiyTextInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LSummaryCardTaf/cardDiyComplicatedInfo;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    .line 28
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 29
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->res:I

    move-wide v1, p2

    .line 30
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    move-wide v1, p4

    .line 31
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    move-object v1, p6

    .line 32
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->bgurl:Ljava/lang/String;

    move-wide v1, p7

    .line 33
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    move-wide v1, p9

    .line 34
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardRsp;->color:J

    move-object v1, p11

    .line 35
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->label:LSummaryCardTaf/SUserLabel;

    move-object v1, p12

    .line 36
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 37
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->bgtype:Ljava/util/ArrayList;

    move/from16 v1, p14

    .line 38
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    move-object/from16 v1, p15

    .line 39
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->strZipUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    move-object/from16 v1, p17

    .line 41
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 42
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 43
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->strWzryHeroUrl:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 44
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->wzryInfo:Ljava/util/ArrayList;

    move-object/from16 v1, p21

    .line 45
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    move/from16 v1, p22

    .line 46
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

    move-object/from16 v1, p23

    .line 47
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->strDiyDefaultText:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 48
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->extInfo:Ljava/lang/String;

    move/from16 v1, p25

    .line 49
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    move-object/from16 v1, p26

    .line 50
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 51
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    move-object/from16 v1, p28

    .line 52
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardRsp;->aid:Ljava/lang/String;

    move/from16 v1, p29

    .line 53
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    move/from16 v1, p30

    .line 54
    iput v1, v0, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 10
    .line 11
    iget-wide v3, p0, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    .line 18
    .line 19
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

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
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->bgurl:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 43
    .line 44
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->color:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardRsp;->color:J

    .line 52
    .line 53
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_label:LSummaryCardTaf/SUserLabel;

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
    check-cast v0, LSummaryCardTaf/SUserLabel;

    .line 61
    .line 62
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->label:LSummaryCardTaf/SUserLabel;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_bgtype:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->bgtype:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strZipUrl:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LSummaryCardTaf/STRecommendInfo;

    .line 110
    .line 111
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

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
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strWzryHeroUrl:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_wzryInfo:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->wzryInfo:Ljava/util/ArrayList;

    .line 148
    .line 149
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LSummaryCardTaf/cardDiyTextInfo;

    .line 158
    .line 159
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 160
    .line 161
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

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
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strDiyDefaultText:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->extInfo:Ljava/lang/String;

    .line 186
    .line 187
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    .line 188
    .line 189
    const/16 v2, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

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
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    .line 204
    .line 205
    sget-object v0, LSummaryCardTaf/SSummaryCardRsp;->cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 206
    .line 207
    const/16 v2, 0x16

    .line 208
    .line 209
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 214
    .line 215
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 216
    .line 217
    const/16 v0, 0x17

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->aid:Ljava/lang/String;

    .line 224
    .line 225
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    .line 226
    .line 227
    const/16 v2, 0x18

    .line 228
    .line 229
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    .line 234
    .line 235
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    .line 236
    .line 237
    const/16 v2, 0x19

    .line 238
    .line 239
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    .line 244
    .line 245
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->bgurl:Ljava/lang/String;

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
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardRsp;->color:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->label:LSummaryCardTaf/SUserLabel;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->bgtype:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strZipUrl:Ljava/lang/String;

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
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strWzryHeroUrl:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->wzryInfo:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->strDiyDefaultText:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_b
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->extInfo:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    .line 160
    .line 161
    const/16 v1, 0x14

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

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
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    const/16 v1, 0x16

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 182
    .line 183
    .line 184
    :cond_e
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardRsp;->aid:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const/16 v1, 0x17

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_f
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    .line 201
    .line 202
    const/16 v1, 0x19

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
