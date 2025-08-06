.class public final Lfriendlist/GetFriendListResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_reqtype:I

.field static cache_result:I

.field static cache_stSelfInfo:Lfriendlist/FriendInfo;

.field static cache_stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

.field static cache_vecFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecMSFGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecRobots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cHasOtherRespFlag:B

.field public cRespType:B

.field public cShowPcIcon:B

.field public errorCode:S

.field public friend_count:S

.field public getfriendCount:S

.field public getgroupCount:B

.field public group_count:B

.field public groupid:B

.field public groupstartIndex:B

.field public ifGetGroupInfo:B

.field public ifReflush:B

.field public online_friend_count:S

.field public reqtype:I

.field public result:I

.field public serverTime:J

.field public sqqOnLine_count:S

.field public stSelfInfo:Lfriendlist/FriendInfo;

.field public stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

.field public startIndex:S

.field public totoal_friend_count:S

.field public totoal_group_count:S

.field public uin:J

.field public vecFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecMSFGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecRobots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public wGetExtSnsRspCode:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lfriendlist/FriendInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lfriendlist/FriendInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lfriendlist/GetFriendListResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lfriendlist/GroupInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lfriendlist/GroupInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lfriendlist/GetFriendListResp;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lfriendlist/GetFriendListResp;->cache_result:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Lfriendlist/GroupInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lfriendlist/GroupInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lfriendlist/GetFriendListResp;->cache_vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfriendlist/FriendInfo;

    .line 56
    .line 57
    invoke-direct {v0}, Lfriendlist/FriendInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_stSelfInfo:Lfriendlist/FriendInfo;

    .line 61
    .line 62
    new-instance v0, Lfriendlist/FriendListSubSrvRspCode;

    .line 63
    .line 64
    invoke-direct {v0}, Lfriendlist/FriendListSubSrvRspCode;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lfriendlist/GetFriendListResp;->cache_vecRobots:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Lfriendlist/FriendInfo;

    .line 77
    .line 78
    invoke-direct {v0}, Lfriendlist/FriendInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lfriendlist/GetFriendListResp;->cache_vecRobots:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/GetFriendListResp;->reqtype:I

    .line 3
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->ifReflush:B

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lfriendlist/GetFriendListResp;->uin:J

    .line 5
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->startIndex:S

    .line 6
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->getfriendCount:S

    .line 7
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_friend_count:S

    .line 8
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->friend_count:S

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 10
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->groupid:B

    .line 11
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->ifGetGroupInfo:B

    .line 12
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->groupstartIndex:B

    .line 13
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->getgroupCount:B

    .line 14
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_group_count:S

    .line 15
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->group_count:B

    .line 16
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->vecGroupInfo:Ljava/util/ArrayList;

    .line 17
    iput v0, p0, Lfriendlist/GetFriendListResp;->result:I

    .line 18
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->errorCode:S

    .line 19
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->online_friend_count:S

    .line 20
    iput-wide v1, p0, Lfriendlist/GetFriendListResp;->serverTime:J

    .line 21
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->sqqOnLine_count:S

    .line 22
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 23
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cRespType:B

    .line 24
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cHasOtherRespFlag:B

    .line 25
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->stSelfInfo:Lfriendlist/FriendInfo;

    .line 26
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cShowPcIcon:B

    .line 27
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    .line 28
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 29
    iput-object v3, p0, Lfriendlist/GetFriendListResp;->vecRobots:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IBJSSSSLjava/util/ArrayList;BBBBSBLjava/util/ArrayList;ISSJSLjava/util/ArrayList;BBLfriendlist/FriendInfo;BSLfriendlist/FriendListSubSrvRspCode;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IBJSSSS",
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;BBBBSB",
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;ISSJS",
            "Ljava/util/ArrayList<",
            "Lfriendlist/GroupInfo;",
            ">;BB",
            "Lfriendlist/FriendInfo;",
            "BS",
            "Lfriendlist/FriendListSubSrvRspCode;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/FriendInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 30
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 31
    iput v1, v0, Lfriendlist/GetFriendListResp;->reqtype:I

    move v1, p2

    .line 32
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->ifReflush:B

    move-wide v1, p3

    .line 33
    iput-wide v1, v0, Lfriendlist/GetFriendListResp;->uin:J

    move v1, p5

    .line 34
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->startIndex:S

    move v1, p6

    .line 35
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->getfriendCount:S

    move v1, p7

    .line 36
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->totoal_friend_count:S

    move v1, p8

    .line 37
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->friend_count:S

    move-object v1, p9

    .line 38
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->vecFriendInfo:Ljava/util/ArrayList;

    move v1, p10

    .line 39
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->groupid:B

    move v1, p11

    .line 40
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->ifGetGroupInfo:B

    move v1, p12

    .line 41
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->groupstartIndex:B

    move/from16 v1, p13

    .line 42
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->getgroupCount:B

    move/from16 v1, p14

    .line 43
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->totoal_group_count:S

    move/from16 v1, p15

    .line 44
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->group_count:B

    move-object/from16 v1, p16

    .line 45
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->vecGroupInfo:Ljava/util/ArrayList;

    move/from16 v1, p17

    .line 46
    iput v1, v0, Lfriendlist/GetFriendListResp;->result:I

    move/from16 v1, p18

    .line 47
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->errorCode:S

    move/from16 v1, p19

    .line 48
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->online_friend_count:S

    move-wide/from16 v1, p20

    .line 49
    iput-wide v1, v0, Lfriendlist/GetFriendListResp;->serverTime:J

    move/from16 v1, p22

    .line 50
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->sqqOnLine_count:S

    move-object/from16 v1, p23

    .line 51
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->vecMSFGroupInfo:Ljava/util/ArrayList;

    move/from16 v1, p24

    .line 52
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->cRespType:B

    move/from16 v1, p25

    .line 53
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->cHasOtherRespFlag:B

    move-object/from16 v1, p26

    .line 54
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->stSelfInfo:Lfriendlist/FriendInfo;

    move/from16 v1, p27

    .line 55
    iput-byte v1, v0, Lfriendlist/GetFriendListResp;->cShowPcIcon:B

    move/from16 v1, p28

    .line 56
    iput-short v1, v0, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    move-object/from16 v1, p29

    .line 57
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    move-object/from16 v1, p30

    .line 58
    iput-object v1, v0, Lfriendlist/GetFriendListResp;->vecRobots:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lfriendlist/GetFriendListResp;->reqtype:I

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
    iput v0, p0, Lfriendlist/GetFriendListResp;->reqtype:I

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->ifReflush:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->ifReflush:B

    .line 18
    .line 19
    iget-wide v3, p0, Lfriendlist/GetFriendListResp;->uin:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, Lfriendlist/GetFriendListResp;->uin:J

    .line 27
    .line 28
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->startIndex:S

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->startIndex:S

    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->getfriendCount:S

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->getfriendCount:S

    .line 45
    .line 46
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_friend_count:S

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_friend_count:S

    .line 54
    .line 55
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->friend_count:S

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->friend_count:S

    .line 63
    .line 64
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v0, p0, Lfriendlist/GetFriendListResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->groupid:B

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->groupid:B

    .line 84
    .line 85
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->ifGetGroupInfo:B

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->ifGetGroupInfo:B

    .line 94
    .line 95
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->groupstartIndex:B

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->groupstartIndex:B

    .line 104
    .line 105
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->getgroupCount:B

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->getgroupCount:B

    .line 114
    .line 115
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_group_count:S

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_group_count:S

    .line 124
    .line 125
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->group_count:B

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->group_count:B

    .line 134
    .line 135
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object v0, p0, Lfriendlist/GetFriendListResp;->vecGroupInfo:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget v0, p0, Lfriendlist/GetFriendListResp;->result:I

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lfriendlist/GetFriendListResp;->result:I

    .line 156
    .line 157
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->errorCode:S

    .line 158
    .line 159
    const/16 v2, 0x10

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->errorCode:S

    .line 166
    .line 167
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->online_friend_count:S

    .line 168
    .line 169
    const/16 v2, 0x11

    .line 170
    .line 171
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->online_friend_count:S

    .line 176
    .line 177
    iget-wide v2, p0, Lfriendlist/GetFriendListResp;->serverTime:J

    .line 178
    .line 179
    const/16 v0, 0x12

    .line 180
    .line 181
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    iput-wide v2, p0, Lfriendlist/GetFriendListResp;->serverTime:J

    .line 186
    .line 187
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->sqqOnLine_count:S

    .line 188
    .line 189
    const/16 v2, 0x13

    .line 190
    .line 191
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->sqqOnLine_count:S

    .line 196
    .line 197
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v0, p0, Lfriendlist/GetFriendListResp;->vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cRespType:B

    .line 210
    .line 211
    const/16 v2, 0x15

    .line 212
    .line 213
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cRespType:B

    .line 218
    .line 219
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cHasOtherRespFlag:B

    .line 220
    .line 221
    const/16 v2, 0x16

    .line 222
    .line 223
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cHasOtherRespFlag:B

    .line 228
    .line 229
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_stSelfInfo:Lfriendlist/FriendInfo;

    .line 230
    .line 231
    const/16 v2, 0x17

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lfriendlist/FriendInfo;

    .line 238
    .line 239
    iput-object v0, p0, Lfriendlist/GetFriendListResp;->stSelfInfo:Lfriendlist/FriendInfo;

    .line 240
    .line 241
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cShowPcIcon:B

    .line 242
    .line 243
    const/16 v2, 0x18

    .line 244
    .line 245
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-byte v0, p0, Lfriendlist/GetFriendListResp;->cShowPcIcon:B

    .line 250
    .line 251
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    .line 252
    .line 253
    const/16 v2, 0x19

    .line 254
    .line 255
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-short v0, p0, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    .line 260
    .line 261
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 262
    .line 263
    const/16 v2, 0x1a

    .line 264
    .line 265
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lfriendlist/FriendListSubSrvRspCode;

    .line 270
    .line 271
    iput-object v0, p0, Lfriendlist/GetFriendListResp;->stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 272
    .line 273
    sget-object v0, Lfriendlist/GetFriendListResp;->cache_vecRobots:Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v2, 0x1b

    .line 276
    .line 277
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/util/ArrayList;

    .line 282
    .line 283
    iput-object p1, p0, Lfriendlist/GetFriendListResp;->vecRobots:Ljava/util/ArrayList;

    .line 284
    .line 285
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetFriendListResp;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->ifReflush:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetFriendListResp;->uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->startIndex:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->getfriendCount:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_friend_count:S

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->friend_count:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->groupid:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->ifGetGroupInfo:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->groupstartIndex:B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->getgroupCount:B

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 75
    .line 76
    .line 77
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->totoal_group_count:S

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 82
    .line 83
    .line 84
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->group_count:B

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->vecGroupInfo:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget v0, p0, Lfriendlist/GetFriendListResp;->result:I

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 105
    .line 106
    .line 107
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->errorCode:S

    .line 108
    .line 109
    const/16 v1, 0x10

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 112
    .line 113
    .line 114
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->online_friend_count:S

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lfriendlist/GetFriendListResp;->serverTime:J

    .line 122
    .line 123
    const/16 v2, 0x12

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 126
    .line 127
    .line 128
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->sqqOnLine_count:S

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->vecMSFGroupInfo:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const/16 v1, 0x14

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cRespType:B

    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 149
    .line 150
    .line 151
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cHasOtherRespFlag:B

    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->stSelfInfo:Lfriendlist/FriendInfo;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const/16 v1, 0x17

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-byte v0, p0, Lfriendlist/GetFriendListResp;->cShowPcIcon:B

    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 172
    .line 173
    .line 174
    iget-short v0, p0, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    .line 175
    .line 176
    const/16 v1, 0x19

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    const/16 v1, 0x1a

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object v0, p0, Lfriendlist/GetFriendListResp;->vecRobots:Ljava/util/ArrayList;

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const/16 v1, 0x1b

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method
