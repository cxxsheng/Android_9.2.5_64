.class public final Lfriendlist/FriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eIconType:I

.field static cache_eNetworkType:I

.field static cache_oVipInfo:LQQService/VipBaseInfo;

.field static cache_vecCardID:[B

.field static cache_vecExtInfo:[B

.field static cache_vecExtOnlineBusinessInfo:[B

.field static cache_vecExtSnsFrdData:[B

.field static cache_vecIMGroupID:[B

.field static cache_vecIntimateInfo:[B

.field static cache_vecMSFGroupID:[B

.field static cache_vecMusicInfo:[B

.field static cache_vecMutualMarkData:[B

.field static cache_vecPoiInfo:[B

.field static cache_vecRing:[B


# instance fields
.field public cApolloFlag:B

.field public cCentiShow3DFlag:B

.field public cKingOfGloryFlag:B

.field public cNetwork:B

.field public cNewLoverDiamondFlag:B

.field public cOlympicTorch:B

.field public cSex:B

.field public cShowNameplate:B

.field public cSpecialFlag:B

.field public detalStatusFlag:B

.field public eIconType:I

.field public eNetworkType:I

.field public faceId:S

.field public friendUin:J

.field public groupId:B

.field public iBatteryStatus:I

.field public iTermType:I

.field public isIphoneOnline:B

.field public isMqqOnLine:B

.field public isRemark:B

.field public memberLevel:B

.field public nick:Ljava/lang/String;

.field public oVipInfo:LQQService/VipBaseInfo;

.field public remark:Ljava/lang/String;

.field public sDOVId:Ljava/lang/String;

.field public sShowName:Ljava/lang/String;

.field public sqqOnLineState:B

.field public sqqOnLineStateV2:B

.field public sqqtype:B

.field public status:B

.field public strEimId:Ljava/lang/String;

.field public strEimMobile:Ljava/lang/String;

.field public strMasterUin:Ljava/lang/String;

.field public strTermDesc:Ljava/lang/String;

.field public uAbiFlag:J

.field public uApolloSignTime:J

.field public uApolloTimestamp:J

.field public uBothFlag:J

.field public uColorRing:J

.field public uExtOnlineStatus:J

.field public uFaceStoreId:J

.field public uFontEffect:J

.field public uFounderFont:J

.field public uGameAppid:J

.field public uGameLastLoginTime:J

.field public uLastMedalUpdateTime:J

.field public uLaviUin:J

.field public uRobotType:J

.field public uRobotVersion:J

.field public uTagUpdateTime:J

.field public uVipFont:J

.field public uid:Ljava/lang/String;

.field public ulBitSet:J

.field public ulFaceAddonId:J

.field public ulKingOfGloryRank:J

.field public vecCardID:[B

.field public vecExtInfo:[B

.field public vecExtOnlineBusinessInfo:[B

.field public vecExtSnsFrdData:[B

.field public vecIMGroupID:[B

.field public vecIntimateInfo:[B

.field public vecMSFGroupID:[B

.field public vecMusicInfo:[B

.field public vecMutualMarkData:[B

.field public vecPoiInfo:[B

.field public vecRing:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecIMGroupID:[B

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
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecMSFGroupID:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-instance v1, LQQService/VipBaseInfo;

    .line 16
    .line 17
    invoke-direct {v1}, LQQService/VipBaseInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lfriendlist/FriendInfo;->cache_oVipInfo:LQQService/VipBaseInfo;

    .line 21
    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecRing:[B

    .line 25
    .line 26
    aput-byte v2, v1, v2

    .line 27
    .line 28
    sput v2, Lfriendlist/FriendInfo;->cache_eNetworkType:I

    .line 29
    .line 30
    sput v2, Lfriendlist/FriendInfo;->cache_eIconType:I

    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecCardID:[B

    .line 35
    .line 36
    aput-byte v2, v1, v2

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecIntimateInfo:[B

    .line 41
    .line 42
    aput-byte v2, v1, v2

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecExtSnsFrdData:[B

    .line 47
    .line 48
    aput-byte v2, v1, v2

    .line 49
    .line 50
    new-array v1, v0, [B

    .line 51
    .line 52
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecMutualMarkData:[B

    .line 53
    .line 54
    aput-byte v2, v1, v2

    .line 55
    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecMusicInfo:[B

    .line 59
    .line 60
    aput-byte v2, v1, v2

    .line 61
    .line 62
    new-array v1, v0, [B

    .line 63
    .line 64
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecPoiInfo:[B

    .line 65
    .line 66
    aput-byte v2, v1, v2

    .line 67
    .line 68
    new-array v1, v0, [B

    .line 69
    .line 70
    sput-object v1, Lfriendlist/FriendInfo;->cache_vecExtOnlineBusinessInfo:[B

    .line 71
    .line 72
    aput-byte v2, v1, v2

    .line 73
    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    sput-object v0, Lfriendlist/FriendInfo;->cache_vecExtInfo:[B

    .line 77
    .line 78
    aput-byte v2, v0, v2

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/FriendInfo;->friendUin:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, Lfriendlist/FriendInfo;->groupId:B

    .line 4
    iput-short v2, p0, Lfriendlist/FriendInfo;->faceId:S

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, Lfriendlist/FriendInfo;->remark:Ljava/lang/String;

    .line 6
    iput-byte v2, p0, Lfriendlist/FriendInfo;->sqqtype:B

    const/16 v4, 0x14

    .line 7
    iput-byte v4, p0, Lfriendlist/FriendInfo;->status:B

    .line 8
    iput-byte v2, p0, Lfriendlist/FriendInfo;->memberLevel:B

    .line 9
    iput-byte v2, p0, Lfriendlist/FriendInfo;->isMqqOnLine:B

    .line 10
    iput-byte v2, p0, Lfriendlist/FriendInfo;->sqqOnLineState:B

    .line 11
    iput-byte v2, p0, Lfriendlist/FriendInfo;->isIphoneOnline:B

    .line 12
    iput-byte v2, p0, Lfriendlist/FriendInfo;->detalStatusFlag:B

    .line 13
    iput-byte v2, p0, Lfriendlist/FriendInfo;->sqqOnLineStateV2:B

    .line 14
    iput-object v3, p0, Lfriendlist/FriendInfo;->sShowName:Ljava/lang/String;

    .line 15
    iput-byte v2, p0, Lfriendlist/FriendInfo;->isRemark:B

    .line 16
    iput-object v3, p0, Lfriendlist/FriendInfo;->nick:Ljava/lang/String;

    .line 17
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cSpecialFlag:B

    const/4 v4, 0x0

    .line 18
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecIMGroupID:[B

    .line 19
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecMSFGroupID:[B

    .line 20
    iput v2, p0, Lfriendlist/FriendInfo;->iTermType:I

    .line 21
    iput-object v4, p0, Lfriendlist/FriendInfo;->oVipInfo:LQQService/VipBaseInfo;

    .line 22
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cNetwork:B

    .line 23
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecRing:[B

    .line 24
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uAbiFlag:J

    .line 25
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulFaceAddonId:J

    .line 26
    iput v2, p0, Lfriendlist/FriendInfo;->eNetworkType:I

    .line 27
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uVipFont:J

    .line 28
    iput v2, p0, Lfriendlist/FriendInfo;->eIconType:I

    .line 29
    iput-object v3, p0, Lfriendlist/FriendInfo;->strTermDesc:Ljava/lang/String;

    .line 30
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uColorRing:J

    .line 31
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cApolloFlag:B

    .line 32
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uApolloTimestamp:J

    .line 33
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cSex:B

    .line 34
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFounderFont:J

    .line 35
    iput-object v3, p0, Lfriendlist/FriendInfo;->strEimId:Ljava/lang/String;

    .line 36
    iput-object v3, p0, Lfriendlist/FriendInfo;->strEimMobile:Ljava/lang/String;

    .line 37
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cOlympicTorch:B

    .line 38
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uApolloSignTime:J

    .line 39
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uLaviUin:J

    .line 40
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uTagUpdateTime:J

    .line 41
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uGameLastLoginTime:J

    .line 42
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uGameAppid:J

    .line 43
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecCardID:[B

    .line 44
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulBitSet:J

    .line 45
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cKingOfGloryFlag:B

    .line 46
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulKingOfGloryRank:J

    .line 47
    iput-object v3, p0, Lfriendlist/FriendInfo;->strMasterUin:Ljava/lang/String;

    .line 48
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uLastMedalUpdateTime:J

    .line 49
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFaceStoreId:J

    .line 50
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFontEffect:J

    .line 51
    iput-object v3, p0, Lfriendlist/FriendInfo;->sDOVId:Ljava/lang/String;

    .line 52
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uBothFlag:J

    .line 53
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cCentiShow3DFlag:B

    .line 54
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecIntimateInfo:[B

    .line 55
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cShowNameplate:B

    .line 56
    iput-byte v2, p0, Lfriendlist/FriendInfo;->cNewLoverDiamondFlag:B

    .line 57
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecExtSnsFrdData:[B

    .line 58
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecMutualMarkData:[B

    .line 59
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uExtOnlineStatus:J

    .line 60
    iput v2, p0, Lfriendlist/FriendInfo;->iBatteryStatus:I

    .line 61
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecMusicInfo:[B

    .line 62
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecPoiInfo:[B

    .line 63
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 64
    iput-object v4, p0, Lfriendlist/FriendInfo;->vecExtInfo:[B

    .line 65
    iput-object v3, p0, Lfriendlist/FriendInfo;->uid:Ljava/lang/String;

    .line 66
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uRobotType:J

    .line 67
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uRobotVersion:J

    return-void
.end method

.method public constructor <init>(JBSLjava/lang/String;BBBBBBBBLjava/lang/String;BLjava/lang/String;B[B[BILQQService/VipBaseInfo;B[BJJIJILjava/lang/String;JBJBJLjava/lang/String;Ljava/lang/String;BJJJJJ[BJBJLjava/lang/String;JJJLjava/lang/String;JB[BBB[B[BJI[B[B[B[BLjava/lang/String;JJ)V
    .locals 3

    move-object v0, p0

    .line 68
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 69
    iput-wide v1, v0, Lfriendlist/FriendInfo;->friendUin:J

    move v1, p3

    .line 70
    iput-byte v1, v0, Lfriendlist/FriendInfo;->groupId:B

    move v1, p4

    .line 71
    iput-short v1, v0, Lfriendlist/FriendInfo;->faceId:S

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lfriendlist/FriendInfo;->remark:Ljava/lang/String;

    move v1, p6

    .line 73
    iput-byte v1, v0, Lfriendlist/FriendInfo;->sqqtype:B

    move v1, p7

    .line 74
    iput-byte v1, v0, Lfriendlist/FriendInfo;->status:B

    move v1, p8

    .line 75
    iput-byte v1, v0, Lfriendlist/FriendInfo;->memberLevel:B

    move v1, p9

    .line 76
    iput-byte v1, v0, Lfriendlist/FriendInfo;->isMqqOnLine:B

    move v1, p10

    .line 77
    iput-byte v1, v0, Lfriendlist/FriendInfo;->sqqOnLineState:B

    move v1, p11

    .line 78
    iput-byte v1, v0, Lfriendlist/FriendInfo;->isIphoneOnline:B

    move v1, p12

    .line 79
    iput-byte v1, v0, Lfriendlist/FriendInfo;->detalStatusFlag:B

    move/from16 v1, p13

    .line 80
    iput-byte v1, v0, Lfriendlist/FriendInfo;->sqqOnLineStateV2:B

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lfriendlist/FriendInfo;->sShowName:Ljava/lang/String;

    move/from16 v1, p15

    .line 82
    iput-byte v1, v0, Lfriendlist/FriendInfo;->isRemark:B

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lfriendlist/FriendInfo;->nick:Ljava/lang/String;

    move/from16 v1, p17

    .line 84
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cSpecialFlag:B

    move-object/from16 v1, p18

    .line 85
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecIMGroupID:[B

    move-object/from16 v1, p19

    .line 86
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecMSFGroupID:[B

    move/from16 v1, p20

    .line 87
    iput v1, v0, Lfriendlist/FriendInfo;->iTermType:I

    move-object/from16 v1, p21

    .line 88
    iput-object v1, v0, Lfriendlist/FriendInfo;->oVipInfo:LQQService/VipBaseInfo;

    move/from16 v1, p22

    .line 89
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cNetwork:B

    move-object/from16 v1, p23

    .line 90
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecRing:[B

    move-wide/from16 v1, p24

    .line 91
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uAbiFlag:J

    move-wide/from16 v1, p26

    .line 92
    iput-wide v1, v0, Lfriendlist/FriendInfo;->ulFaceAddonId:J

    move/from16 v1, p28

    .line 93
    iput v1, v0, Lfriendlist/FriendInfo;->eNetworkType:I

    move-wide/from16 v1, p29

    .line 94
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uVipFont:J

    move/from16 v1, p31

    .line 95
    iput v1, v0, Lfriendlist/FriendInfo;->eIconType:I

    move-object/from16 v1, p32

    .line 96
    iput-object v1, v0, Lfriendlist/FriendInfo;->strTermDesc:Ljava/lang/String;

    move-wide/from16 v1, p33

    .line 97
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uColorRing:J

    move/from16 v1, p35

    .line 98
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cApolloFlag:B

    move-wide/from16 v1, p36

    .line 99
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uApolloTimestamp:J

    move/from16 v1, p38

    .line 100
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cSex:B

    move-wide/from16 v1, p39

    .line 101
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uFounderFont:J

    move-object/from16 v1, p41

    .line 102
    iput-object v1, v0, Lfriendlist/FriendInfo;->strEimId:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 103
    iput-object v1, v0, Lfriendlist/FriendInfo;->strEimMobile:Ljava/lang/String;

    move/from16 v1, p43

    .line 104
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cOlympicTorch:B

    move-wide/from16 v1, p44

    .line 105
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uApolloSignTime:J

    move-wide/from16 v1, p46

    .line 106
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uLaviUin:J

    move-wide/from16 v1, p48

    .line 107
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uTagUpdateTime:J

    move-wide/from16 v1, p50

    .line 108
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uGameLastLoginTime:J

    move-wide/from16 v1, p52

    .line 109
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uGameAppid:J

    move-object/from16 v1, p54

    .line 110
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecCardID:[B

    move-wide/from16 v1, p55

    .line 111
    iput-wide v1, v0, Lfriendlist/FriendInfo;->ulBitSet:J

    move/from16 v1, p57

    .line 112
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cKingOfGloryFlag:B

    move-wide/from16 v1, p58

    .line 113
    iput-wide v1, v0, Lfriendlist/FriendInfo;->ulKingOfGloryRank:J

    move-object/from16 v1, p60

    .line 114
    iput-object v1, v0, Lfriendlist/FriendInfo;->strMasterUin:Ljava/lang/String;

    move-wide/from16 v1, p61

    .line 115
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uLastMedalUpdateTime:J

    move-wide/from16 v1, p63

    .line 116
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uFaceStoreId:J

    move-wide/from16 v1, p65

    .line 117
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uFontEffect:J

    move-object/from16 v1, p67

    .line 118
    iput-object v1, v0, Lfriendlist/FriendInfo;->sDOVId:Ljava/lang/String;

    move-wide/from16 v1, p68

    .line 119
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uBothFlag:J

    move/from16 v1, p70

    .line 120
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cCentiShow3DFlag:B

    move-object/from16 v1, p71

    .line 121
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecIntimateInfo:[B

    move/from16 v1, p72

    .line 122
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cShowNameplate:B

    move/from16 v1, p73

    .line 123
    iput-byte v1, v0, Lfriendlist/FriendInfo;->cNewLoverDiamondFlag:B

    move-object/from16 v1, p74

    .line 124
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecExtSnsFrdData:[B

    move-object/from16 v1, p75

    .line 125
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecMutualMarkData:[B

    move-wide/from16 v1, p76

    .line 126
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uExtOnlineStatus:J

    move/from16 v1, p78

    .line 127
    iput v1, v0, Lfriendlist/FriendInfo;->iBatteryStatus:I

    move-object/from16 v1, p79

    .line 128
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecMusicInfo:[B

    move-object/from16 v1, p80

    .line 129
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecPoiInfo:[B

    move-object/from16 v1, p81

    .line 130
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecExtOnlineBusinessInfo:[B

    move-object/from16 v1, p82

    .line 131
    iput-object v1, v0, Lfriendlist/FriendInfo;->vecExtInfo:[B

    move-object/from16 v1, p83

    .line 132
    iput-object v1, v0, Lfriendlist/FriendInfo;->uid:Ljava/lang/String;

    move-wide/from16 v1, p84

    .line 133
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uRobotType:J

    move-wide/from16 v1, p86

    .line 134
    iput-wide v1, v0, Lfriendlist/FriendInfo;->uRobotVersion:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/FriendInfo;->friendUin:J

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
    iput-wide v0, p0, Lfriendlist/FriendInfo;->friendUin:J

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/FriendInfo;->groupId:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/FriendInfo;->groupId:B

    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/FriendInfo;->faceId:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, Lfriendlist/FriendInfo;->faceId:S

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfriendlist/FriendInfo;->remark:Ljava/lang/String;

    .line 34
    .line 35
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqtype:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lfriendlist/FriendInfo;->sqqtype:B

    .line 43
    .line 44
    iget-byte v0, p0, Lfriendlist/FriendInfo;->status:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, Lfriendlist/FriendInfo;->status:B

    .line 52
    .line 53
    iget-byte v0, p0, Lfriendlist/FriendInfo;->memberLevel:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lfriendlist/FriendInfo;->memberLevel:B

    .line 61
    .line 62
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isMqqOnLine:B

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-byte v0, p0, Lfriendlist/FriendInfo;->isMqqOnLine:B

    .line 70
    .line 71
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineState:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineState:B

    .line 80
    .line 81
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isIphoneOnline:B

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-byte v0, p0, Lfriendlist/FriendInfo;->isIphoneOnline:B

    .line 90
    .line 91
    iget-byte v0, p0, Lfriendlist/FriendInfo;->detalStatusFlag:B

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-byte v0, p0, Lfriendlist/FriendInfo;->detalStatusFlag:B

    .line 100
    .line 101
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineStateV2:B

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineStateV2:B

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lfriendlist/FriendInfo;->sShowName:Ljava/lang/String;

    .line 118
    .line 119
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isRemark:B

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-byte v0, p0, Lfriendlist/FriendInfo;->isRemark:B

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lfriendlist/FriendInfo;->nick:Ljava/lang/String;

    .line 136
    .line 137
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cSpecialFlag:B

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cSpecialFlag:B

    .line 146
    .line 147
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecIMGroupID:[B

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecIMGroupID:[B

    .line 156
    .line 157
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecMSFGroupID:[B

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecMSFGroupID:[B

    .line 166
    .line 167
    iget v0, p0, Lfriendlist/FriendInfo;->iTermType:I

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lfriendlist/FriendInfo;->iTermType:I

    .line 176
    .line 177
    sget-object v0, Lfriendlist/FriendInfo;->cache_oVipInfo:LQQService/VipBaseInfo;

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, LQQService/VipBaseInfo;

    .line 186
    .line 187
    iput-object v0, p0, Lfriendlist/FriendInfo;->oVipInfo:LQQService/VipBaseInfo;

    .line 188
    .line 189
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cNetwork:B

    .line 190
    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cNetwork:B

    .line 198
    .line 199
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecRing:[B

    .line 200
    .line 201
    const/16 v1, 0x15

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecRing:[B

    .line 208
    .line 209
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uAbiFlag:J

    .line 210
    .line 211
    const/16 v3, 0x16

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uAbiFlag:J

    .line 218
    .line 219
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulFaceAddonId:J

    .line 220
    .line 221
    const/16 v3, 0x17

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulFaceAddonId:J

    .line 228
    .line 229
    iget v0, p0, Lfriendlist/FriendInfo;->eNetworkType:I

    .line 230
    .line 231
    const/16 v1, 0x18

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lfriendlist/FriendInfo;->eNetworkType:I

    .line 238
    .line 239
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uVipFont:J

    .line 240
    .line 241
    const/16 v3, 0x19

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uVipFont:J

    .line 248
    .line 249
    iget v0, p0, Lfriendlist/FriendInfo;->eIconType:I

    .line 250
    .line 251
    const/16 v1, 0x1a

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, p0, Lfriendlist/FriendInfo;->eIconType:I

    .line 258
    .line 259
    const/16 v0, 0x1b

    .line 260
    .line 261
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lfriendlist/FriendInfo;->strTermDesc:Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uColorRing:J

    .line 268
    .line 269
    const/16 v3, 0x1c

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uColorRing:J

    .line 276
    .line 277
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cApolloFlag:B

    .line 278
    .line 279
    const/16 v1, 0x1d

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cApolloFlag:B

    .line 286
    .line 287
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uApolloTimestamp:J

    .line 288
    .line 289
    const/16 v3, 0x1e

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uApolloTimestamp:J

    .line 296
    .line 297
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cSex:B

    .line 298
    .line 299
    const/16 v1, 0x1f

    .line 300
    .line 301
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cSex:B

    .line 306
    .line 307
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFounderFont:J

    .line 308
    .line 309
    const/16 v3, 0x20

    .line 310
    .line 311
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFounderFont:J

    .line 316
    .line 317
    const/16 v0, 0x21

    .line 318
    .line 319
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lfriendlist/FriendInfo;->strEimId:Ljava/lang/String;

    .line 324
    .line 325
    const/16 v0, 0x22

    .line 326
    .line 327
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lfriendlist/FriendInfo;->strEimMobile:Ljava/lang/String;

    .line 332
    .line 333
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cOlympicTorch:B

    .line 334
    .line 335
    const/16 v1, 0x23

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cOlympicTorch:B

    .line 342
    .line 343
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uApolloSignTime:J

    .line 344
    .line 345
    const/16 v3, 0x24

    .line 346
    .line 347
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uApolloSignTime:J

    .line 352
    .line 353
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uLaviUin:J

    .line 354
    .line 355
    const/16 v3, 0x25

    .line 356
    .line 357
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uLaviUin:J

    .line 362
    .line 363
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uTagUpdateTime:J

    .line 364
    .line 365
    const/16 v3, 0x26

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uTagUpdateTime:J

    .line 372
    .line 373
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uGameLastLoginTime:J

    .line 374
    .line 375
    const/16 v3, 0x27

    .line 376
    .line 377
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uGameLastLoginTime:J

    .line 382
    .line 383
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uGameAppid:J

    .line 384
    .line 385
    const/16 v3, 0x28

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uGameAppid:J

    .line 392
    .line 393
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecCardID:[B

    .line 394
    .line 395
    const/16 v1, 0x29

    .line 396
    .line 397
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecCardID:[B

    .line 402
    .line 403
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulBitSet:J

    .line 404
    .line 405
    const/16 v3, 0x2a

    .line 406
    .line 407
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulBitSet:J

    .line 412
    .line 413
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cKingOfGloryFlag:B

    .line 414
    .line 415
    const/16 v1, 0x2b

    .line 416
    .line 417
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cKingOfGloryFlag:B

    .line 422
    .line 423
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulKingOfGloryRank:J

    .line 424
    .line 425
    const/16 v3, 0x2c

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    iput-wide v0, p0, Lfriendlist/FriendInfo;->ulKingOfGloryRank:J

    .line 432
    .line 433
    const/16 v0, 0x2d

    .line 434
    .line 435
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p0, Lfriendlist/FriendInfo;->strMasterUin:Ljava/lang/String;

    .line 440
    .line 441
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uLastMedalUpdateTime:J

    .line 442
    .line 443
    const/16 v3, 0x2e

    .line 444
    .line 445
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uLastMedalUpdateTime:J

    .line 450
    .line 451
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFaceStoreId:J

    .line 452
    .line 453
    const/16 v3, 0x2f

    .line 454
    .line 455
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFaceStoreId:J

    .line 460
    .line 461
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFontEffect:J

    .line 462
    .line 463
    const/16 v3, 0x30

    .line 464
    .line 465
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uFontEffect:J

    .line 470
    .line 471
    const/16 v0, 0x31

    .line 472
    .line 473
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, p0, Lfriendlist/FriendInfo;->sDOVId:Ljava/lang/String;

    .line 478
    .line 479
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uBothFlag:J

    .line 480
    .line 481
    const/16 v3, 0x32

    .line 482
    .line 483
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uBothFlag:J

    .line 488
    .line 489
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cCentiShow3DFlag:B

    .line 490
    .line 491
    const/16 v1, 0x33

    .line 492
    .line 493
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cCentiShow3DFlag:B

    .line 498
    .line 499
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecIntimateInfo:[B

    .line 500
    .line 501
    const/16 v1, 0x34

    .line 502
    .line 503
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecIntimateInfo:[B

    .line 508
    .line 509
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cShowNameplate:B

    .line 510
    .line 511
    const/16 v1, 0x35

    .line 512
    .line 513
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cShowNameplate:B

    .line 518
    .line 519
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cNewLoverDiamondFlag:B

    .line 520
    .line 521
    const/16 v1, 0x36

    .line 522
    .line 523
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iput-byte v0, p0, Lfriendlist/FriendInfo;->cNewLoverDiamondFlag:B

    .line 528
    .line 529
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecExtSnsFrdData:[B

    .line 530
    .line 531
    const/16 v1, 0x37

    .line 532
    .line 533
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecExtSnsFrdData:[B

    .line 538
    .line 539
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecMutualMarkData:[B

    .line 540
    .line 541
    const/16 v1, 0x38

    .line 542
    .line 543
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecMutualMarkData:[B

    .line 548
    .line 549
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uExtOnlineStatus:J

    .line 550
    .line 551
    const/16 v3, 0x39

    .line 552
    .line 553
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v0

    .line 557
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uExtOnlineStatus:J

    .line 558
    .line 559
    iget v0, p0, Lfriendlist/FriendInfo;->iBatteryStatus:I

    .line 560
    .line 561
    const/16 v1, 0x3a

    .line 562
    .line 563
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iput v0, p0, Lfriendlist/FriendInfo;->iBatteryStatus:I

    .line 568
    .line 569
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecMusicInfo:[B

    .line 570
    .line 571
    const/16 v1, 0x3b

    .line 572
    .line 573
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecMusicInfo:[B

    .line 578
    .line 579
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecPoiInfo:[B

    .line 580
    .line 581
    const/16 v1, 0x3c

    .line 582
    .line 583
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecPoiInfo:[B

    .line 588
    .line 589
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecExtOnlineBusinessInfo:[B

    .line 590
    .line 591
    const/16 v1, 0x3d

    .line 592
    .line 593
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 598
    .line 599
    sget-object v0, Lfriendlist/FriendInfo;->cache_vecExtInfo:[B

    .line 600
    .line 601
    const/16 v1, 0x3e

    .line 602
    .line 603
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, p0, Lfriendlist/FriendInfo;->vecExtInfo:[B

    .line 608
    .line 609
    const/16 v0, 0x3f

    .line 610
    .line 611
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iput-object v0, p0, Lfriendlist/FriendInfo;->uid:Ljava/lang/String;

    .line 616
    .line 617
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uRobotType:J

    .line 618
    .line 619
    const/16 v3, 0x40

    .line 620
    .line 621
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uRobotType:J

    .line 626
    .line 627
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uRobotVersion:J

    .line 628
    .line 629
    const/16 v3, 0x41

    .line 630
    .line 631
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 632
    .line 633
    .line 634
    move-result-wide v0

    .line 635
    iput-wide v0, p0, Lfriendlist/FriendInfo;->uRobotVersion:J

    .line 636
    .line 637
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/FriendInfo;->friendUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/FriendInfo;->groupId:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lfriendlist/FriendInfo;->faceId:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/FriendInfo;->remark:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqtype:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/FriendInfo;->status:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/FriendInfo;->memberLevel:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isMqqOnLine:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineState:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isIphoneOnline:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p0, Lfriendlist/FriendInfo;->detalStatusFlag:B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget-byte v0, p0, Lfriendlist/FriendInfo;->sqqOnLineStateV2:B

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lfriendlist/FriendInfo;->sShowName:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-byte v0, p0, Lfriendlist/FriendInfo;->isRemark:B

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lfriendlist/FriendInfo;->nick:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cSpecialFlag:B

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecIMGroupID:[B

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecMSFGroupID:[B

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget v0, p0, Lfriendlist/FriendInfo;->iTermType:I

    .line 128
    .line 129
    const/16 v1, 0x12

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lfriendlist/FriendInfo;->oVipInfo:LQQService/VipBaseInfo;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cNetwork:B

    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecRing:[B

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uAbiFlag:J

    .line 160
    .line 161
    const/16 v2, 0x16

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulFaceAddonId:J

    .line 167
    .line 168
    const/16 v2, 0x17

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lfriendlist/FriendInfo;->eNetworkType:I

    .line 174
    .line 175
    const/16 v1, 0x18

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 178
    .line 179
    .line 180
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uVipFont:J

    .line 181
    .line 182
    const/16 v2, 0x19

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lfriendlist/FriendInfo;->eIconType:I

    .line 188
    .line 189
    const/16 v1, 0x1a

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lfriendlist/FriendInfo;->strTermDesc:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const/16 v1, 0x1b

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_6
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uColorRing:J

    .line 204
    .line 205
    const/16 v2, 0x1c

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 208
    .line 209
    .line 210
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cApolloFlag:B

    .line 211
    .line 212
    const/16 v1, 0x1d

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 215
    .line 216
    .line 217
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uApolloTimestamp:J

    .line 218
    .line 219
    const/16 v2, 0x1e

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 222
    .line 223
    .line 224
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cSex:B

    .line 225
    .line 226
    const/16 v1, 0x1f

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 229
    .line 230
    .line 231
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFounderFont:J

    .line 232
    .line 233
    const/16 v2, 0x20

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lfriendlist/FriendInfo;->strEimId:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    const/16 v1, 0x21

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v0, p0, Lfriendlist/FriendInfo;->strEimMobile:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    const/16 v1, 0x22

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cOlympicTorch:B

    .line 257
    .line 258
    const/16 v1, 0x23

    .line 259
    .line 260
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 261
    .line 262
    .line 263
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uApolloSignTime:J

    .line 264
    .line 265
    const/16 v2, 0x24

    .line 266
    .line 267
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 268
    .line 269
    .line 270
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uLaviUin:J

    .line 271
    .line 272
    const/16 v2, 0x25

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 275
    .line 276
    .line 277
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uTagUpdateTime:J

    .line 278
    .line 279
    const/16 v2, 0x26

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 282
    .line 283
    .line 284
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uGameLastLoginTime:J

    .line 285
    .line 286
    const/16 v2, 0x27

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 289
    .line 290
    .line 291
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uGameAppid:J

    .line 292
    .line 293
    const/16 v2, 0x28

    .line 294
    .line 295
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecCardID:[B

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    const/16 v1, 0x29

    .line 303
    .line 304
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulBitSet:J

    .line 308
    .line 309
    const/16 v2, 0x2a

    .line 310
    .line 311
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 312
    .line 313
    .line 314
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cKingOfGloryFlag:B

    .line 315
    .line 316
    const/16 v1, 0x2b

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 319
    .line 320
    .line 321
    iget-wide v0, p0, Lfriendlist/FriendInfo;->ulKingOfGloryRank:J

    .line 322
    .line 323
    const/16 v2, 0x2c

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lfriendlist/FriendInfo;->strMasterUin:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    const/16 v1, 0x2d

    .line 333
    .line 334
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uLastMedalUpdateTime:J

    .line 338
    .line 339
    const/16 v2, 0x2e

    .line 340
    .line 341
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 342
    .line 343
    .line 344
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFaceStoreId:J

    .line 345
    .line 346
    const/16 v2, 0x2f

    .line 347
    .line 348
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 349
    .line 350
    .line 351
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uFontEffect:J

    .line 352
    .line 353
    const/16 v2, 0x30

    .line 354
    .line 355
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lfriendlist/FriendInfo;->sDOVId:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    const/16 v1, 0x31

    .line 363
    .line 364
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    :cond_b
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uBothFlag:J

    .line 368
    .line 369
    const/16 v2, 0x32

    .line 370
    .line 371
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 372
    .line 373
    .line 374
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cCentiShow3DFlag:B

    .line 375
    .line 376
    const/16 v1, 0x33

    .line 377
    .line 378
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecIntimateInfo:[B

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    const/16 v1, 0x34

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 388
    .line 389
    .line 390
    :cond_c
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cShowNameplate:B

    .line 391
    .line 392
    const/16 v1, 0x35

    .line 393
    .line 394
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 395
    .line 396
    .line 397
    iget-byte v0, p0, Lfriendlist/FriendInfo;->cNewLoverDiamondFlag:B

    .line 398
    .line 399
    const/16 v1, 0x36

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecExtSnsFrdData:[B

    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    const/16 v1, 0x37

    .line 409
    .line 410
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 411
    .line 412
    .line 413
    :cond_d
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecMutualMarkData:[B

    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    const/16 v1, 0x38

    .line 418
    .line 419
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 420
    .line 421
    .line 422
    :cond_e
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uExtOnlineStatus:J

    .line 423
    .line 424
    const/16 v2, 0x39

    .line 425
    .line 426
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 427
    .line 428
    .line 429
    iget v0, p0, Lfriendlist/FriendInfo;->iBatteryStatus:I

    .line 430
    .line 431
    const/16 v1, 0x3a

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecMusicInfo:[B

    .line 437
    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    const/16 v1, 0x3b

    .line 441
    .line 442
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 443
    .line 444
    .line 445
    :cond_f
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecPoiInfo:[B

    .line 446
    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    const/16 v1, 0x3c

    .line 450
    .line 451
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 452
    .line 453
    .line 454
    :cond_10
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 455
    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    const/16 v1, 0x3d

    .line 459
    .line 460
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 461
    .line 462
    .line 463
    :cond_11
    iget-object v0, p0, Lfriendlist/FriendInfo;->vecExtInfo:[B

    .line 464
    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    const/16 v1, 0x3e

    .line 468
    .line 469
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 470
    .line 471
    .line 472
    :cond_12
    iget-object v0, p0, Lfriendlist/FriendInfo;->uid:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v0, :cond_13

    .line 475
    .line 476
    const/16 v1, 0x3f

    .line 477
    .line 478
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    :cond_13
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uRobotType:J

    .line 482
    .line 483
    const/16 v2, 0x40

    .line 484
    .line 485
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 486
    .line 487
    .line 488
    iget-wide v0, p0, Lfriendlist/FriendInfo;->uRobotVersion:J

    .line 489
    .line 490
    const/16 v2, 0x41

    .line 491
    .line 492
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 493
    .line 494
    .line 495
    return-void
.end method
