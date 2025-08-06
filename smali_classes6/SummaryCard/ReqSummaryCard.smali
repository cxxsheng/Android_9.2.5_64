.class public final LSummaryCard/ReqSummaryCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eAddFriendSource:I

.field static cache_eComeFrom:I

.field static cache_stLocaleInfo:LSummaryCard/UserLocaleInfo;

.field static cache_vReq0x5ebFieldId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vReqKandianInfo:[B

.field static cache_vReqLastGameInfo:[B

.field static cache_vReqStarInfo:[B

.field static cache_vReqTemplateInfo:[B

.field static cache_vSecureSig:[B

.field static cache_vSeed:[B

.field static cache_vvReqServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public bIsFriend:B

.field public bReqCommLabel:B

.field public bReqExtendCard:B

.field public bReqMedalWallInfo:B

.field public bReqNearbyGodInfo:B

.field public eAddFriendSource:I

.field public eComeFrom:I

.field public lGetControl:J

.field public lGroupCode:J

.field public lGroupUin:J

.field public lTinyId:J

.field public lUIN:J

.field public stLocaleInfo:LSummaryCard/UserLocaleInfo;

.field public strSearchName:Ljava/lang/String;

.field public uLikeSource:J

.field public uQzoneFeedTimestamp:J

.field public uRichCardNameVer:J

.field public vReq0x5ebFieldId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vReqKandianInfo:[B

.field public vReqLastGameInfo:[B

.field public vReqStarInfo:[B

.field public vReqTemplateInfo:[B

.field public vSecureSig:[B

.field public vSeed:[B

.field public vvReqServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vSeed:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vSecureSig:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vReqLastGameInfo:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vReqTemplateInfo:[B

    .line 24
    .line 25
    aput-byte v2, v1, v2

    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vReqStarInfo:[B

    .line 30
    .line 31
    aput-byte v2, v1, v2

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vvReqServices:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-array v3, v0, [B

    .line 41
    .line 42
    aput-byte v2, v3, v2

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, LSummaryCard/UserLocaleInfo;

    .line 48
    .line 49
    invoke-direct {v1}, LSummaryCard/UserLocaleInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_stLocaleInfo:LSummaryCard/UserLocaleInfo;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v1, LSummaryCard/ReqSummaryCard;->cache_vReq0x5ebFieldId:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, LSummaryCard/ReqSummaryCard;->cache_vReq0x5ebFieldId:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    sput-object v0, LSummaryCard/ReqSummaryCard;->cache_vReqKandianInfo:[B

    .line 73
    .line 74
    aput-byte v2, v0, v2

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lUIN:J

    const v2, 0xffff

    .line 3
    iput v2, p0, LSummaryCard/ReqSummaryCard;->eComeFrom:I

    .line 4
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uQzoneFeedTimestamp:J

    const/4 v2, 0x0

    .line 5
    iput-byte v2, p0, LSummaryCard/ReqSummaryCard;->bIsFriend:B

    .line 6
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupCode:J

    .line 7
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupUin:J

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vSeed:[B

    const-string/jumbo v4, ""

    .line 9
    iput-object v4, p0, LSummaryCard/ReqSummaryCard;->strSearchName:Ljava/lang/String;

    .line 10
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGetControl:J

    .line 11
    iput v2, p0, LSummaryCard/ReqSummaryCard;->eAddFriendSource:I

    .line 12
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vSecureSig:[B

    .line 13
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vReqLastGameInfo:[B

    .line 14
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vReqTemplateInfo:[B

    .line 15
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vReqStarInfo:[B

    .line 16
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vvReqServices:Ljava/util/ArrayList;

    .line 17
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lTinyId:J

    .line 18
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uLikeSource:J

    .line 19
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->stLocaleInfo:LSummaryCard/UserLocaleInfo;

    .line 20
    iput-byte v2, p0, LSummaryCard/ReqSummaryCard;->bReqMedalWallInfo:B

    .line 21
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vReq0x5ebFieldId:Ljava/util/ArrayList;

    .line 22
    iput-byte v2, p0, LSummaryCard/ReqSummaryCard;->bReqNearbyGodInfo:B

    .line 23
    iput-byte v2, p0, LSummaryCard/ReqSummaryCard;->bReqCommLabel:B

    .line 24
    iput-byte v2, p0, LSummaryCard/ReqSummaryCard;->bReqExtendCard:B

    .line 25
    iput-object v3, p0, LSummaryCard/ReqSummaryCard;->vReqKandianInfo:[B

    .line 26
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uRichCardNameVer:J

    return-void
.end method

.method public constructor <init>(JIJBJJ[BLjava/lang/String;JI[B[B[B[BLjava/util/ArrayList;JJLSummaryCard/UserLocaleInfo;BLjava/util/ArrayList;BBB[BJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJBJJ[B",
            "Ljava/lang/String;",
            "JI[B[B[B[B",
            "Ljava/util/ArrayList<",
            "[B>;JJ",
            "LSummaryCard/UserLocaleInfo;",
            "B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;BBB[BJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 28
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->lUIN:J

    move v1, p3

    .line 29
    iput v1, v0, LSummaryCard/ReqSummaryCard;->eComeFrom:I

    move-wide v1, p4

    .line 30
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->uQzoneFeedTimestamp:J

    move v1, p6

    .line 31
    iput-byte v1, v0, LSummaryCard/ReqSummaryCard;->bIsFriend:B

    move-wide v1, p7

    .line 32
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->lGroupCode:J

    move-wide v1, p9

    .line 33
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->lGroupUin:J

    move-object v1, p11

    .line 34
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vSeed:[B

    move-object v1, p12

    .line 35
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->strSearchName:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 36
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->lGetControl:J

    move/from16 v1, p15

    .line 37
    iput v1, v0, LSummaryCard/ReqSummaryCard;->eAddFriendSource:I

    move-object/from16 v1, p16

    .line 38
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vSecureSig:[B

    move-object/from16 v1, p17

    .line 39
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vReqLastGameInfo:[B

    move-object/from16 v1, p18

    .line 40
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vReqTemplateInfo:[B

    move-object/from16 v1, p19

    .line 41
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vReqStarInfo:[B

    move-object/from16 v1, p20

    .line 42
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vvReqServices:Ljava/util/ArrayList;

    move-wide/from16 v1, p21

    .line 43
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->lTinyId:J

    move-wide/from16 v1, p23

    .line 44
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->uLikeSource:J

    move-object/from16 v1, p25

    .line 45
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->stLocaleInfo:LSummaryCard/UserLocaleInfo;

    move/from16 v1, p26

    .line 46
    iput-byte v1, v0, LSummaryCard/ReqSummaryCard;->bReqMedalWallInfo:B

    move-object/from16 v1, p27

    .line 47
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vReq0x5ebFieldId:Ljava/util/ArrayList;

    move/from16 v1, p28

    .line 48
    iput-byte v1, v0, LSummaryCard/ReqSummaryCard;->bReqNearbyGodInfo:B

    move/from16 v1, p29

    .line 49
    iput-byte v1, v0, LSummaryCard/ReqSummaryCard;->bReqCommLabel:B

    move/from16 v1, p30

    .line 50
    iput-byte v1, v0, LSummaryCard/ReqSummaryCard;->bReqExtendCard:B

    move-object/from16 v1, p31

    .line 51
    iput-object v1, v0, LSummaryCard/ReqSummaryCard;->vReqKandianInfo:[B

    move-wide/from16 v1, p32

    .line 52
    iput-wide v1, v0, LSummaryCard/ReqSummaryCard;->uRichCardNameVer:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lUIN:J

    .line 10
    .line 11
    iget v0, p0, LSummaryCard/ReqSummaryCard;->eComeFrom:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSummaryCard/ReqSummaryCard;->eComeFrom:I

    .line 18
    .line 19
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uQzoneFeedTimestamp:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uQzoneFeedTimestamp:J

    .line 27
    .line 28
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bIsFriend:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LSummaryCard/ReqSummaryCard;->bIsFriend:B

    .line 36
    .line 37
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupCode:J

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupCode:J

    .line 45
    .line 46
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupUin:J

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupUin:J

    .line 54
    .line 55
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vSeed:[B

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vSeed:[B

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->strSearchName:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGetControl:J

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGetControl:J

    .line 80
    .line 81
    iget v0, p0, LSummaryCard/ReqSummaryCard;->eAddFriendSource:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LSummaryCard/ReqSummaryCard;->eAddFriendSource:I

    .line 90
    .line 91
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vSecureSig:[B

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vSecureSig:[B

    .line 100
    .line 101
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vReqLastGameInfo:[B

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqLastGameInfo:[B

    .line 110
    .line 111
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vReqTemplateInfo:[B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqTemplateInfo:[B

    .line 120
    .line 121
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vReqStarInfo:[B

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqStarInfo:[B

    .line 130
    .line 131
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vvReqServices:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vvReqServices:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lTinyId:J

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->lTinyId:J

    .line 152
    .line 153
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uLikeSource:J

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uLikeSource:J

    .line 162
    .line 163
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_stLocaleInfo:LSummaryCard/UserLocaleInfo;

    .line 164
    .line 165
    const/16 v1, 0x11

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, LSummaryCard/UserLocaleInfo;

    .line 172
    .line 173
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->stLocaleInfo:LSummaryCard/UserLocaleInfo;

    .line 174
    .line 175
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqMedalWallInfo:B

    .line 176
    .line 177
    const/16 v1, 0x12

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqMedalWallInfo:B

    .line 184
    .line 185
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vReq0x5ebFieldId:Ljava/util/ArrayList;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vReq0x5ebFieldId:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqNearbyGodInfo:B

    .line 198
    .line 199
    const/16 v1, 0x14

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqNearbyGodInfo:B

    .line 206
    .line 207
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqCommLabel:B

    .line 208
    .line 209
    const/16 v1, 0x15

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqCommLabel:B

    .line 216
    .line 217
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqExtendCard:B

    .line 218
    .line 219
    const/16 v1, 0x16

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqExtendCard:B

    .line 226
    .line 227
    sget-object v0, LSummaryCard/ReqSummaryCard;->cache_vReqKandianInfo:[B

    .line 228
    .line 229
    const/16 v1, 0x17

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqKandianInfo:[B

    .line 236
    .line 237
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uRichCardNameVer:J

    .line 238
    .line 239
    const/16 v3, 0x18

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iput-wide v0, p0, LSummaryCard/ReqSummaryCard;->uRichCardNameVer:J

    .line 246
    .line 247
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSummaryCard/ReqSummaryCard;->eComeFrom:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uQzoneFeedTimestamp:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bIsFriend:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupCode:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGroupUin:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vSeed:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->strSearchName:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lGetControl:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, LSummaryCard/ReqSummaryCard;->eAddFriendSource:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vSecureSig:[B

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqLastGameInfo:[B

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqTemplateInfo:[B

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqStarInfo:[B

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vvReqServices:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->lTinyId:J

    .line 113
    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 117
    .line 118
    .line 119
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uLikeSource:J

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->stLocaleInfo:LSummaryCard/UserLocaleInfo;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqMedalWallInfo:B

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vReq0x5ebFieldId:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqNearbyGodInfo:B

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 156
    .line 157
    .line 158
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqCommLabel:B

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 163
    .line 164
    .line 165
    iget-byte v0, p0, LSummaryCard/ReqSummaryCard;->bReqExtendCard:B

    .line 166
    .line 167
    const/16 v1, 0x16

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, LSummaryCard/ReqSummaryCard;->vReqKandianInfo:[B

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const/16 v1, 0x17

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 179
    .line 180
    .line 181
    :cond_9
    iget-wide v0, p0, LSummaryCard/ReqSummaryCard;->uRichCardNameVer:J

    .line 182
    .line 183
    const/16 v2, 0x18

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
