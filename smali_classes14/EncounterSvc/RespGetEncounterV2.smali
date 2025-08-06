.class public final LEncounterSvc/RespGetEncounterV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_NearRankingsResp:[B

.field static cache_NewUserAreaResp:[B

.field static cache_RecommEncounters:LEncounterSvc/RecommEncounterInfo;

.field static cache_ad_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborAd;",
            ">;"
        }
    .end annotation
.end field

.field static cache_alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

.field static cache_entrance_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/EntranceContent;",
            ">;"
        }
    .end annotation
.end field

.field static cache_nearbyGroupResp:[B

.field static cache_nearbyPublicAcctResp:[B

.field static cache_neighbor_banners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborBanner;",
            ">;"
        }
    .end annotation
.end field

.field static cache_self_info:LEncounterSvc/SelfInfo;

.field static cache_stEctFmt:LNeighborComm/EctFragmentation;

.field static cache_stPYInfo:LEncounterSvc/PengYouInfo;

.field static cache_stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

.field static cache_stUserData:LEncounterSvc/UserData;

.field static cache_vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public NearRankingsResp:[B

.field public NewUserAreaResp:[B

.field public RankingFlag:B

.field public RecommEncounters:LEncounterSvc/RecommEncounterInfo;

.field public RespTime:J

.field public ad_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborAd;",
            ">;"
        }
    .end annotation
.end field

.field public alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

.field public can_add_sub_interest:B

.field public entrance_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/EntranceContent;",
            ">;"
        }
    .end annotation
.end field

.field public iEncounterNumber:I

.field public iSessionTotalNumber:I

.field public nearbyGroupResp:[B

.field public nearbyPublicAcctResp:[B

.field public neighbor_banners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborBanner;",
            ">;"
        }
    .end annotation
.end field

.field public self_info:LEncounterSvc/SelfInfo;

.field public stEctFmt:LNeighborComm/EctFragmentation;

.field public stPYInfo:LEncounterSvc/PengYouInfo;

.field public stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

.field public stUserData:LEncounterSvc/UserData;

.field public strSecurityDetailUrl:Ljava/lang/String;

.field public strSecurityTips:Ljava/lang/String;

.field public system_pic:B

.field public useInterestTag:B

.field public vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public watch_color:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LEncounterSvc/UserData;

    .line 2
    .line 3
    invoke-direct {v0}, LEncounterSvc/UserData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stUserData:LEncounterSvc/UserData;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LEncounterSvc/RespEncounterInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LEncounterSvc/RespEncounterInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LEncounterSvc/RespGetEncounterV2;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LEncounterSvc/UserDetailLocalInfo;

    .line 26
    .line 27
    invoke-direct {v0}, LEncounterSvc/UserDetailLocalInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    .line 31
    .line 32
    new-instance v0, LEncounterSvc/PengYouInfo;

    .line 33
    .line 34
    invoke-direct {v0}, LEncounterSvc/PengYouInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stPYInfo:LEncounterSvc/PengYouInfo;

    .line 38
    .line 39
    new-instance v0, LNeighborComm/EctFragmentation;

    .line 40
    .line 41
    invoke-direct {v0}, LNeighborComm/EctFragmentation;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stEctFmt:LNeighborComm/EctFragmentation;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_nearbyGroupResp:[B

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-byte v2, v1, v2

    .line 53
    .line 54
    new-array v1, v0, [B

    .line 55
    .line 56
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_nearbyPublicAcctResp:[B

    .line 57
    .line 58
    aput-byte v2, v1, v2

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_entrance_list:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v1, LEncounterSvc/EntranceContent;

    .line 68
    .line 69
    invoke-direct {v1}, LEncounterSvc/EntranceContent;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, LEncounterSvc/RespGetEncounterV2;->cache_entrance_list:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_neighbor_banners:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v1, LEncounterSvc/NeighborBanner;

    .line 85
    .line 86
    invoke-direct {v1}, LEncounterSvc/NeighborBanner;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v3, LEncounterSvc/RespGetEncounterV2;->cache_neighbor_banners:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_ad_list:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v1, LEncounterSvc/NeighborAd;

    .line 102
    .line 103
    invoke-direct {v1}, LEncounterSvc/NeighborAd;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v3, LEncounterSvc/RespGetEncounterV2;->cache_ad_list:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, LEncounterSvc/SelfInfo;

    .line 112
    .line 113
    invoke-direct {v1}, LEncounterSvc/SelfInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_self_info:LEncounterSvc/SelfInfo;

    .line 117
    .line 118
    new-array v1, v0, [B

    .line 119
    .line 120
    sput-object v1, LEncounterSvc/RespGetEncounterV2;->cache_NearRankingsResp:[B

    .line 121
    .line 122
    aput-byte v2, v1, v2

    .line 123
    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_NewUserAreaResp:[B

    .line 127
    .line 128
    aput-byte v2, v0, v2

    .line 129
    .line 130
    new-instance v0, LEncounterSvc/AlumnusConfigInfo;

    .line 131
    .line 132
    invoke-direct {v0}, LEncounterSvc/AlumnusConfigInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    .line 136
    .line 137
    new-instance v0, LEncounterSvc/RecommEncounterInfo;

    .line 138
    .line 139
    invoke-direct {v0}, LEncounterSvc/RecommEncounterInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, LEncounterSvc/RespGetEncounterV2;->cache_RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LEncounterSvc/RespGetEncounterV2;->RespTime:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUserData:LEncounterSvc/UserData;

    .line 4
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->vEncounterInfos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    .line 6
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stPYInfo:LEncounterSvc/PengYouInfo;

    .line 7
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stEctFmt:LNeighborComm/EctFragmentation;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LEncounterSvc/RespGetEncounterV2;->iSessionTotalNumber:I

    .line 9
    iput v1, p0, LEncounterSvc/RespGetEncounterV2;->iEncounterNumber:I

    .line 10
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyGroupResp:[B

    .line 11
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyPublicAcctResp:[B

    const-string/jumbo v2, ""

    .line 12
    iput-object v2, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityTips:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityDetailUrl:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->entrance_list:Ljava/util/ArrayList;

    .line 15
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->neighbor_banners:Ljava/util/ArrayList;

    .line 16
    iput-byte v1, p0, LEncounterSvc/RespGetEncounterV2;->system_pic:B

    .line 17
    iput-byte v1, p0, LEncounterSvc/RespGetEncounterV2;->watch_color:B

    .line 18
    iput-byte v1, p0, LEncounterSvc/RespGetEncounterV2;->useInterestTag:B

    .line 19
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->ad_list:Ljava/util/ArrayList;

    .line 20
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->self_info:LEncounterSvc/SelfInfo;

    .line 21
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NearRankingsResp:[B

    .line 22
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NewUserAreaResp:[B

    .line 23
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    .line 24
    iput-byte v1, p0, LEncounterSvc/RespGetEncounterV2;->can_add_sub_interest:B

    .line 25
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    .line 26
    iput-byte v1, p0, LEncounterSvc/RespGetEncounterV2;->RankingFlag:B

    return-void
.end method

.method public constructor <init>(JLEncounterSvc/UserData;Ljava/util/ArrayList;LEncounterSvc/UserDetailLocalInfo;LEncounterSvc/PengYouInfo;LNeighborComm/EctFragmentation;II[B[BLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;BBBLjava/util/ArrayList;LEncounterSvc/SelfInfo;[B[BLEncounterSvc/AlumnusConfigInfo;BLEncounterSvc/RecommEncounterInfo;B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LEncounterSvc/UserData;",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;",
            "LEncounterSvc/UserDetailLocalInfo;",
            "LEncounterSvc/PengYouInfo;",
            "LNeighborComm/EctFragmentation;",
            "II[B[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/EntranceContent;",
            ">;",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborBanner;",
            ">;BBB",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/NeighborAd;",
            ">;",
            "LEncounterSvc/SelfInfo;",
            "[B[B",
            "LEncounterSvc/AlumnusConfigInfo;",
            "B",
            "LEncounterSvc/RecommEncounterInfo;",
            "B)V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 28
    iput-wide v1, v0, LEncounterSvc/RespGetEncounterV2;->RespTime:J

    move-object v1, p3

    .line 29
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->stUserData:LEncounterSvc/UserData;

    move-object v1, p4

    .line 30
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->vEncounterInfos:Ljava/util/ArrayList;

    move-object v1, p5

    .line 31
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    move-object v1, p6

    .line 32
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->stPYInfo:LEncounterSvc/PengYouInfo;

    move-object v1, p7

    .line 33
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->stEctFmt:LNeighborComm/EctFragmentation;

    move v1, p8

    .line 34
    iput v1, v0, LEncounterSvc/RespGetEncounterV2;->iSessionTotalNumber:I

    move v1, p9

    .line 35
    iput v1, v0, LEncounterSvc/RespGetEncounterV2;->iEncounterNumber:I

    move-object v1, p10

    .line 36
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->nearbyGroupResp:[B

    move-object v1, p11

    .line 37
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->nearbyPublicAcctResp:[B

    move-object v1, p12

    .line 38
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->strSecurityTips:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 39
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->strSecurityDetailUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 40
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->entrance_list:Ljava/util/ArrayList;

    move-object/from16 v1, p15

    .line 41
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->neighbor_banners:Ljava/util/ArrayList;

    move/from16 v1, p16

    .line 42
    iput-byte v1, v0, LEncounterSvc/RespGetEncounterV2;->system_pic:B

    move/from16 v1, p17

    .line 43
    iput-byte v1, v0, LEncounterSvc/RespGetEncounterV2;->watch_color:B

    move/from16 v1, p18

    .line 44
    iput-byte v1, v0, LEncounterSvc/RespGetEncounterV2;->useInterestTag:B

    move-object/from16 v1, p19

    .line 45
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->ad_list:Ljava/util/ArrayList;

    move-object/from16 v1, p20

    .line 46
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->self_info:LEncounterSvc/SelfInfo;

    move-object/from16 v1, p21

    .line 47
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->NearRankingsResp:[B

    move-object/from16 v1, p22

    .line 48
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->NewUserAreaResp:[B

    move-object/from16 v1, p23

    .line 49
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    move/from16 v1, p24

    .line 50
    iput-byte v1, v0, LEncounterSvc/RespGetEncounterV2;->can_add_sub_interest:B

    move-object/from16 v1, p25

    .line 51
    iput-object v1, v0, LEncounterSvc/RespGetEncounterV2;->RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    move/from16 v1, p26

    .line 52
    iput-byte v1, v0, LEncounterSvc/RespGetEncounterV2;->RankingFlag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LEncounterSvc/RespGetEncounterV2;->RespTime:J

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
    iput-wide v0, p0, LEncounterSvc/RespGetEncounterV2;->RespTime:J

    .line 10
    .line 11
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stUserData:LEncounterSvc/UserData;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LEncounterSvc/UserData;

    .line 18
    .line 19
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUserData:LEncounterSvc/UserData;

    .line 20
    .line 21
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->vEncounterInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LEncounterSvc/UserDetailLocalInfo;

    .line 40
    .line 41
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    .line 42
    .line 43
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stPYInfo:LEncounterSvc/PengYouInfo;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LEncounterSvc/PengYouInfo;

    .line 51
    .line 52
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stPYInfo:LEncounterSvc/PengYouInfo;

    .line 53
    .line 54
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_stEctFmt:LNeighborComm/EctFragmentation;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LNeighborComm/EctFragmentation;

    .line 62
    .line 63
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stEctFmt:LNeighborComm/EctFragmentation;

    .line 64
    .line 65
    iget v0, p0, LEncounterSvc/RespGetEncounterV2;->iSessionTotalNumber:I

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, LEncounterSvc/RespGetEncounterV2;->iSessionTotalNumber:I

    .line 73
    .line 74
    iget v0, p0, LEncounterSvc/RespGetEncounterV2;->iEncounterNumber:I

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LEncounterSvc/RespGetEncounterV2;->iEncounterNumber:I

    .line 82
    .line 83
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_nearbyGroupResp:[B

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyGroupResp:[B

    .line 92
    .line 93
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_nearbyPublicAcctResp:[B

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyPublicAcctResp:[B

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityTips:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityDetailUrl:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_entrance_list:Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->entrance_list:Ljava/util/ArrayList;

    .line 130
    .line 131
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_neighbor_banners:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v1, 0xd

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
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->neighbor_banners:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->system_pic:B

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->system_pic:B

    .line 152
    .line 153
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->watch_color:B

    .line 154
    .line 155
    const/16 v1, 0xf

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->watch_color:B

    .line 162
    .line 163
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->useInterestTag:B

    .line 164
    .line 165
    const/16 v1, 0x10

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->useInterestTag:B

    .line 172
    .line 173
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_ad_list:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v1, 0x11

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->ad_list:Ljava/util/ArrayList;

    .line 184
    .line 185
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_self_info:LEncounterSvc/SelfInfo;

    .line 186
    .line 187
    const/16 v1, 0x12

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, LEncounterSvc/SelfInfo;

    .line 194
    .line 195
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->self_info:LEncounterSvc/SelfInfo;

    .line 196
    .line 197
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_NearRankingsResp:[B

    .line 198
    .line 199
    const/16 v1, 0x13

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NearRankingsResp:[B

    .line 206
    .line 207
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_NewUserAreaResp:[B

    .line 208
    .line 209
    const/16 v1, 0x14

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NewUserAreaResp:[B

    .line 216
    .line 217
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    .line 218
    .line 219
    const/16 v1, 0x15

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, LEncounterSvc/AlumnusConfigInfo;

    .line 226
    .line 227
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    .line 228
    .line 229
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->can_add_sub_interest:B

    .line 230
    .line 231
    const/16 v1, 0x16

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->can_add_sub_interest:B

    .line 238
    .line 239
    sget-object v0, LEncounterSvc/RespGetEncounterV2;->cache_RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    .line 240
    .line 241
    const/16 v1, 0x17

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LEncounterSvc/RecommEncounterInfo;

    .line 248
    .line 249
    iput-object v0, p0, LEncounterSvc/RespGetEncounterV2;->RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    .line 250
    .line 251
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->RankingFlag:B

    .line 252
    .line 253
    const/16 v1, 0x18

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput-byte p1, p0, LEncounterSvc/RespGetEncounterV2;->RankingFlag:B

    .line 260
    .line 261
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LEncounterSvc/RespGetEncounterV2;->RespTime:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUserData:LEncounterSvc/UserData;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->vEncounterInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stUDLinfo:LEncounterSvc/UserDetailLocalInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stPYInfo:LEncounterSvc/PengYouInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->stEctFmt:LNeighborComm/EctFragmentation;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LEncounterSvc/RespGetEncounterV2;->iSessionTotalNumber:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LEncounterSvc/RespGetEncounterV2;->iEncounterNumber:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyGroupResp:[B

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->nearbyPublicAcctResp:[B

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityTips:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->strSecurityDetailUrl:Ljava/lang/String;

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
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->entrance_list:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->neighbor_banners:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const/16 v1, 0xd

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->system_pic:B

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 116
    .line 117
    .line 118
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->watch_color:B

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 123
    .line 124
    .line 125
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->useInterestTag:B

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->ad_list:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 139
    .line 140
    .line 141
    :cond_a
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->self_info:LEncounterSvc/SelfInfo;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 148
    .line 149
    .line 150
    :cond_b
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NearRankingsResp:[B

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->NewUserAreaResp:[B

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    const/16 v1, 0x14

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 166
    .line 167
    .line 168
    :cond_d
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->alumnus_conf:LEncounterSvc/AlumnusConfigInfo;

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    const/16 v1, 0x15

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->can_add_sub_interest:B

    .line 178
    .line 179
    const/16 v1, 0x16

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LEncounterSvc/RespGetEncounterV2;->RecommEncounters:LEncounterSvc/RecommEncounterInfo;

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const/16 v1, 0x17

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 191
    .line 192
    .line 193
    :cond_f
    iget-byte v0, p0, LEncounterSvc/RespGetEncounterV2;->RankingFlag:B

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
