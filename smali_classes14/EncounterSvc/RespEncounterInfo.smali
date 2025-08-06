.class public final LEncounterSvc/RespEncounterInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eMerchantType:I

.field static cache_eUserIdentityType:I

.field static cache_richState:LEncounterSvc/RishState;

.field static cache_sig:[B

.field static cache_vDateFaceInfo:[B

.field static cache_vDateInfo:[B

.field static cache_vDateVideoInfo:[B

.field static cache_vFaceID:[B

.field static cache_vInterestInfo:[B

.field static cache_vIntroContent:[B

.field static cache_vTheSameLabels:[B

.field static cache_vipBaseInfo:LQQService/VipBaseInfo;


# instance fields
.field public actionData:Ljava/lang/String;

.field public authFlag:B

.field public avatarBgGif:Ljava/lang/String;

.field public bIsSingle:B

.field public cAge:B

.field public cGroupId:B

.field public cSex:B

.field public cSpecialFlag:B

.field public charm:I

.field public charm_level:I

.field public charm_shown:B

.field public common_face_timestamp:I

.field public constellation:B

.field public eMerchantType:I

.field public eUserIdentityType:I

.field public enc_id:Ljava/lang/String;

.field public god_flag:B

.field public hasAvatarAnimation:I

.field public host_flag:B

.field public host_online_flag:B

.field public iDistance:I

.field public iLat:I

.field public iLon:I

.field public iRank:I

.field public iVoteIncrement:I

.field public iVoteNum:I

.field public is_trav:B

.field public lEctID:J

.field public lTime:I

.field public lTotalVisitorsNum:J

.field public live_flag:B

.field public marriage:B

.field public nFaceNum:I

.field public nowBoardcastGif:Ljava/lang/String;

.field public nowBoardcastWording:Ljava/lang/String;

.field public personal_imprint:Ljava/lang/String;

.field public profession_id:I

.field public richState:LEncounterSvc/RishState;

.field public ruleId:I

.field public shIntroType:S

.field public sig:[B

.field public strCertification:Ljava/lang/String;

.field public strCompanyName:Ljava/lang/String;

.field public strDescription:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public strPYFaceUrl:Ljava/lang/String;

.field public strPYName:Ljava/lang/String;

.field public strSchoolName:Ljava/lang/String;

.field public stranger_face_timestamp:I

.field public tiny_id:J

.field public uid:Ljava/lang/String;

.field public vDateFaceInfo:[B

.field public vDateInfo:[B

.field public vDateVideoInfo:[B

.field public vFaceID:[B

.field public vInterestInfo:[B

.field public vIntroContent:[B

.field public vTheSameLabels:[B

.field public vipBaseInfo:LQQService/VipBaseInfo;

.field public wFace:S

.field public watch_color:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vIntroContent:[B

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
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vFaceID:[B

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
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vipBaseInfo:LQQService/VipBaseInfo;

    .line 21
    .line 22
    new-instance v1, LEncounterSvc/RishState;

    .line 23
    .line 24
    invoke-direct {v1}, LEncounterSvc/RishState;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_richState:LEncounterSvc/RishState;

    .line 28
    .line 29
    new-array v1, v0, [B

    .line 30
    .line 31
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_sig:[B

    .line 32
    .line 33
    aput-byte v2, v1, v2

    .line 34
    .line 35
    new-array v1, v0, [B

    .line 36
    .line 37
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vDateInfo:[B

    .line 38
    .line 39
    aput-byte v2, v1, v2

    .line 40
    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vInterestInfo:[B

    .line 44
    .line 45
    aput-byte v2, v1, v2

    .line 46
    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vTheSameLabels:[B

    .line 50
    .line 51
    aput-byte v2, v1, v2

    .line 52
    .line 53
    new-array v1, v0, [B

    .line 54
    .line 55
    sput-object v1, LEncounterSvc/RespEncounterInfo;->cache_vDateFaceInfo:[B

    .line 56
    .line 57
    aput-byte v2, v1, v2

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    sput-object v0, LEncounterSvc/RespEncounterInfo;->cache_vDateVideoInfo:[B

    .line 62
    .line 63
    aput-byte v2, v0, v2

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lEctID:J

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LEncounterSvc/RespEncounterInfo;->iDistance:I

    const/4 v3, 0x0

    .line 4
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->lTime:I

    const-string/jumbo v4, ""

    .line 5
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strDescription:Ljava/lang/String;

    .line 6
    iput-short v3, p0, LEncounterSvc/RespEncounterInfo;->wFace:S

    .line 7
    iput-byte v2, p0, LEncounterSvc/RespEncounterInfo;->cSex:B

    .line 8
    iput-byte v2, p0, LEncounterSvc/RespEncounterInfo;->cAge:B

    .line 9
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strNick:Ljava/lang/String;

    .line 10
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->cGroupId:B

    .line 11
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 12
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strSchoolName:Ljava/lang/String;

    .line 13
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strCompanyName:Ljava/lang/String;

    .line 14
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strPYName:Ljava/lang/String;

    .line 15
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->nFaceNum:I

    .line 16
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->strCertification:Ljava/lang/String;

    .line 17
    iput-short v3, p0, LEncounterSvc/RespEncounterInfo;->shIntroType:S

    const/4 v5, 0x0

    .line 18
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vIntroContent:[B

    .line 19
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vFaceID:[B

    .line 20
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->eMerchantType:I

    .line 21
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->eUserIdentityType:I

    .line 22
    iput v2, p0, LEncounterSvc/RespEncounterInfo;->iVoteIncrement:I

    .line 23
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->bIsSingle:B

    const v2, 0x35a4e900

    .line 24
    iput v2, p0, LEncounterSvc/RespEncounterInfo;->iLat:I

    .line 25
    iput v2, p0, LEncounterSvc/RespEncounterInfo;->iLon:I

    .line 26
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->iRank:I

    .line 27
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lTotalVisitorsNum:J

    .line 28
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->cSpecialFlag:B

    .line 29
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    .line 30
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->richState:LEncounterSvc/RishState;

    .line 31
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->sig:[B

    .line 32
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->enc_id:Ljava/lang/String;

    .line 33
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->uid:Ljava/lang/String;

    .line 34
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->is_trav:B

    .line 35
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->constellation:B

    .line 36
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->profession_id:I

    .line 37
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vDateInfo:[B

    .line 38
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->marriage:B

    .line 39
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->tiny_id:J

    .line 40
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->common_face_timestamp:I

    .line 41
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->stranger_face_timestamp:I

    .line 42
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->authFlag:B

    .line 43
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->iVoteNum:I

    .line 44
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->god_flag:B

    .line 45
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->charm:I

    .line 46
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->charm_level:I

    .line 47
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->watch_color:B

    .line 48
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->charm_shown:B

    .line 49
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vInterestInfo:[B

    .line 50
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->host_flag:B

    .line 51
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->host_online_flag:B

    .line 52
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vTheSameLabels:[B

    .line 53
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vDateFaceInfo:[B

    .line 54
    iput-object v5, p0, LEncounterSvc/RespEncounterInfo;->vDateVideoInfo:[B

    .line 55
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->ruleId:I

    .line 56
    iput-byte v3, p0, LEncounterSvc/RespEncounterInfo;->live_flag:B

    .line 57
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->personal_imprint:Ljava/lang/String;

    .line 58
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->actionData:Ljava/lang/String;

    .line 59
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->avatarBgGif:Ljava/lang/String;

    .line 60
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastGif:Ljava/lang/String;

    .line 61
    iput-object v4, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastWording:Ljava/lang/String;

    .line 62
    iput v3, p0, LEncounterSvc/RespEncounterInfo;->hasAvatarAnimation:I

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;SBBLjava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;S[B[BIIIBIIIJBLQQService/VipBaseInfo;LEncounterSvc/RishState;[BLjava/lang/String;Ljava/lang/String;BBI[BBJIIBIBIIBB[BBB[B[B[BIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    move-object v0, p0

    .line 63
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 64
    iput-wide v1, v0, LEncounterSvc/RespEncounterInfo;->lEctID:J

    move v1, p3

    .line 65
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iDistance:I

    move v1, p4

    .line 66
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->lTime:I

    move-object v1, p5

    .line 67
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strDescription:Ljava/lang/String;

    move v1, p6

    .line 68
    iput-short v1, v0, LEncounterSvc/RespEncounterInfo;->wFace:S

    move v1, p7

    .line 69
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->cSex:B

    move v1, p8

    .line 70
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->cAge:B

    move-object v1, p9

    .line 71
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strNick:Ljava/lang/String;

    move v1, p10

    .line 72
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->cGroupId:B

    move-object v1, p11

    .line 73
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strPYFaceUrl:Ljava/lang/String;

    move-object v1, p12

    .line 74
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strSchoolName:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 75
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strCompanyName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 76
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strPYName:Ljava/lang/String;

    move/from16 v1, p15

    .line 77
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->nFaceNum:I

    move-object/from16 v1, p16

    .line 78
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->strCertification:Ljava/lang/String;

    move/from16 v1, p17

    .line 79
    iput-short v1, v0, LEncounterSvc/RespEncounterInfo;->shIntroType:S

    move-object/from16 v1, p18

    .line 80
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vIntroContent:[B

    move-object/from16 v1, p19

    .line 81
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vFaceID:[B

    move/from16 v1, p20

    .line 82
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->eMerchantType:I

    move/from16 v1, p21

    .line 83
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->eUserIdentityType:I

    move/from16 v1, p22

    .line 84
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iVoteIncrement:I

    move/from16 v1, p23

    .line 85
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->bIsSingle:B

    move/from16 v1, p24

    .line 86
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iLat:I

    move/from16 v1, p25

    .line 87
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iLon:I

    move/from16 v1, p26

    .line 88
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iRank:I

    move-wide/from16 v1, p27

    .line 89
    iput-wide v1, v0, LEncounterSvc/RespEncounterInfo;->lTotalVisitorsNum:J

    move/from16 v1, p29

    .line 90
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->cSpecialFlag:B

    move-object/from16 v1, p30

    .line 91
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    move-object/from16 v1, p31

    .line 92
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->richState:LEncounterSvc/RishState;

    move-object/from16 v1, p32

    .line 93
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->sig:[B

    move-object/from16 v1, p33

    .line 94
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->enc_id:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 95
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->uid:Ljava/lang/String;

    move/from16 v1, p35

    .line 96
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->is_trav:B

    move/from16 v1, p36

    .line 97
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->constellation:B

    move/from16 v1, p37

    .line 98
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->profession_id:I

    move-object/from16 v1, p38

    .line 99
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vDateInfo:[B

    move/from16 v1, p39

    .line 100
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->marriage:B

    move-wide/from16 v1, p40

    .line 101
    iput-wide v1, v0, LEncounterSvc/RespEncounterInfo;->tiny_id:J

    move/from16 v1, p42

    .line 102
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->common_face_timestamp:I

    move/from16 v1, p43

    .line 103
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->stranger_face_timestamp:I

    move/from16 v1, p44

    .line 104
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->authFlag:B

    move/from16 v1, p45

    .line 105
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->iVoteNum:I

    move/from16 v1, p46

    .line 106
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->god_flag:B

    move/from16 v1, p47

    .line 107
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->charm:I

    move/from16 v1, p48

    .line 108
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->charm_level:I

    move/from16 v1, p49

    .line 109
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->watch_color:B

    move/from16 v1, p50

    .line 110
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->charm_shown:B

    move-object/from16 v1, p51

    .line 111
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vInterestInfo:[B

    move/from16 v1, p52

    .line 112
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->host_flag:B

    move/from16 v1, p53

    .line 113
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->host_online_flag:B

    move-object/from16 v1, p54

    .line 114
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vTheSameLabels:[B

    move-object/from16 v1, p55

    .line 115
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vDateFaceInfo:[B

    move-object/from16 v1, p56

    .line 116
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->vDateVideoInfo:[B

    move/from16 v1, p57

    .line 117
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->ruleId:I

    move/from16 v1, p58

    .line 118
    iput-byte v1, v0, LEncounterSvc/RespEncounterInfo;->live_flag:B

    move-object/from16 v1, p59

    .line 119
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->personal_imprint:Ljava/lang/String;

    move-object/from16 v1, p60

    .line 120
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->actionData:Ljava/lang/String;

    move-object/from16 v1, p61

    .line 121
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->avatarBgGif:Ljava/lang/String;

    move-object/from16 v1, p62

    .line 122
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->nowBoardcastGif:Ljava/lang/String;

    move-object/from16 v1, p63

    .line 123
    iput-object v1, v0, LEncounterSvc/RespEncounterInfo;->nowBoardcastWording:Ljava/lang/String;

    move/from16 v1, p64

    .line 124
    iput v1, v0, LEncounterSvc/RespEncounterInfo;->hasAvatarAnimation:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lEctID:J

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
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lEctID:J

    .line 10
    .line 11
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iDistance:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iDistance:I

    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->lTime:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->lTime:I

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
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strDescription:Ljava/lang/String;

    .line 34
    .line 35
    iget-short v0, p0, LEncounterSvc/RespEncounterInfo;->wFace:S

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-short v0, p0, LEncounterSvc/RespEncounterInfo;->wFace:S

    .line 43
    .line 44
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSex:B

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
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSex:B

    .line 52
    .line 53
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cAge:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cAge:B

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strNick:Ljava/lang/String;

    .line 68
    .line 69
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cGroupId:B

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cGroupId:B

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strSchoolName:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strCompanyName:Ljava/lang/String;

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
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strPYName:Ljava/lang/String;

    .line 110
    .line 111
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->nFaceNum:I

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->nFaceNum:I

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->strCertification:Ljava/lang/String;

    .line 128
    .line 129
    iget-short v0, p0, LEncounterSvc/RespEncounterInfo;->shIntroType:S

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-short v0, p0, LEncounterSvc/RespEncounterInfo;->shIntroType:S

    .line 138
    .line 139
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vIntroContent:[B

    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vIntroContent:[B

    .line 148
    .line 149
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vFaceID:[B

    .line 150
    .line 151
    const/16 v1, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vFaceID:[B

    .line 158
    .line 159
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->eMerchantType:I

    .line 160
    .line 161
    const/16 v1, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->eMerchantType:I

    .line 168
    .line 169
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->eUserIdentityType:I

    .line 170
    .line 171
    const/16 v1, 0x13

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->eUserIdentityType:I

    .line 178
    .line 179
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteIncrement:I

    .line 180
    .line 181
    const/16 v1, 0x14

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteIncrement:I

    .line 188
    .line 189
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->bIsSingle:B

    .line 190
    .line 191
    const/16 v1, 0x15

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->bIsSingle:B

    .line 198
    .line 199
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iLat:I

    .line 200
    .line 201
    const/16 v1, 0x16

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iLat:I

    .line 208
    .line 209
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iLon:I

    .line 210
    .line 211
    const/16 v1, 0x17

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iLon:I

    .line 218
    .line 219
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iRank:I

    .line 220
    .line 221
    const/16 v1, 0x18

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iRank:I

    .line 228
    .line 229
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lTotalVisitorsNum:J

    .line 230
    .line 231
    const/16 v3, 0x19

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lTotalVisitorsNum:J

    .line 238
    .line 239
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSpecialFlag:B

    .line 240
    .line 241
    const/16 v1, 0x1a

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSpecialFlag:B

    .line 248
    .line 249
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vipBaseInfo:LQQService/VipBaseInfo;

    .line 250
    .line 251
    const/16 v1, 0x1b

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, LQQService/VipBaseInfo;

    .line 258
    .line 259
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    .line 260
    .line 261
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_richState:LEncounterSvc/RishState;

    .line 262
    .line 263
    const/16 v1, 0x1c

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, LEncounterSvc/RishState;

    .line 270
    .line 271
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->richState:LEncounterSvc/RishState;

    .line 272
    .line 273
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_sig:[B

    .line 274
    .line 275
    const/16 v1, 0x1d

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->sig:[B

    .line 282
    .line 283
    const/16 v0, 0x1e

    .line 284
    .line 285
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->enc_id:Ljava/lang/String;

    .line 290
    .line 291
    const/16 v0, 0x1f

    .line 292
    .line 293
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->uid:Ljava/lang/String;

    .line 298
    .line 299
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->is_trav:B

    .line 300
    .line 301
    const/16 v1, 0x20

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->is_trav:B

    .line 308
    .line 309
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->constellation:B

    .line 310
    .line 311
    const/16 v1, 0x21

    .line 312
    .line 313
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->constellation:B

    .line 318
    .line 319
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->profession_id:I

    .line 320
    .line 321
    const/16 v1, 0x22

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->profession_id:I

    .line 328
    .line 329
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vDateInfo:[B

    .line 330
    .line 331
    const/16 v1, 0x23

    .line 332
    .line 333
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateInfo:[B

    .line 338
    .line 339
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->marriage:B

    .line 340
    .line 341
    const/16 v1, 0x24

    .line 342
    .line 343
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->marriage:B

    .line 348
    .line 349
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->tiny_id:J

    .line 350
    .line 351
    const/16 v3, 0x25

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    iput-wide v0, p0, LEncounterSvc/RespEncounterInfo;->tiny_id:J

    .line 358
    .line 359
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->common_face_timestamp:I

    .line 360
    .line 361
    const/16 v1, 0x26

    .line 362
    .line 363
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->common_face_timestamp:I

    .line 368
    .line 369
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->stranger_face_timestamp:I

    .line 370
    .line 371
    const/16 v1, 0x27

    .line 372
    .line 373
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->stranger_face_timestamp:I

    .line 378
    .line 379
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->authFlag:B

    .line 380
    .line 381
    const/16 v1, 0x28

    .line 382
    .line 383
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->authFlag:B

    .line 388
    .line 389
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteNum:I

    .line 390
    .line 391
    const/16 v1, 0x29

    .line 392
    .line 393
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteNum:I

    .line 398
    .line 399
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->god_flag:B

    .line 400
    .line 401
    const/16 v1, 0x2a

    .line 402
    .line 403
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->god_flag:B

    .line 408
    .line 409
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->charm:I

    .line 410
    .line 411
    const/16 v1, 0x2b

    .line 412
    .line 413
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->charm:I

    .line 418
    .line 419
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->charm_level:I

    .line 420
    .line 421
    const/16 v1, 0x2c

    .line 422
    .line 423
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->charm_level:I

    .line 428
    .line 429
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->watch_color:B

    .line 430
    .line 431
    const/16 v1, 0x2d

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->watch_color:B

    .line 438
    .line 439
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->charm_shown:B

    .line 440
    .line 441
    const/16 v1, 0x2e

    .line 442
    .line 443
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->charm_shown:B

    .line 448
    .line 449
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vInterestInfo:[B

    .line 450
    .line 451
    const/16 v1, 0x2f

    .line 452
    .line 453
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vInterestInfo:[B

    .line 458
    .line 459
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_flag:B

    .line 460
    .line 461
    const/16 v1, 0x30

    .line 462
    .line 463
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_flag:B

    .line 468
    .line 469
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_online_flag:B

    .line 470
    .line 471
    const/16 v1, 0x31

    .line 472
    .line 473
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_online_flag:B

    .line 478
    .line 479
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vTheSameLabels:[B

    .line 480
    .line 481
    const/16 v1, 0x32

    .line 482
    .line 483
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vTheSameLabels:[B

    .line 488
    .line 489
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vDateFaceInfo:[B

    .line 490
    .line 491
    const/16 v1, 0x33

    .line 492
    .line 493
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateFaceInfo:[B

    .line 498
    .line 499
    sget-object v0, LEncounterSvc/RespEncounterInfo;->cache_vDateVideoInfo:[B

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
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateVideoInfo:[B

    .line 508
    .line 509
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->ruleId:I

    .line 510
    .line 511
    const/16 v1, 0x35

    .line 512
    .line 513
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, p0, LEncounterSvc/RespEncounterInfo;->ruleId:I

    .line 518
    .line 519
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->live_flag:B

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
    iput-byte v0, p0, LEncounterSvc/RespEncounterInfo;->live_flag:B

    .line 528
    .line 529
    const/16 v0, 0x37

    .line 530
    .line 531
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->personal_imprint:Ljava/lang/String;

    .line 536
    .line 537
    const/16 v0, 0x38

    .line 538
    .line 539
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->actionData:Ljava/lang/String;

    .line 544
    .line 545
    const/16 v0, 0x39

    .line 546
    .line 547
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->avatarBgGif:Ljava/lang/String;

    .line 552
    .line 553
    const/16 v0, 0x3a

    .line 554
    .line 555
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastGif:Ljava/lang/String;

    .line 560
    .line 561
    const/16 v0, 0x3b

    .line 562
    .line 563
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastWording:Ljava/lang/String;

    .line 568
    .line 569
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->hasAvatarAnimation:I

    .line 570
    .line 571
    const/16 v1, 0x3c

    .line 572
    .line 573
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    iput p1, p0, LEncounterSvc/RespEncounterInfo;->hasAvatarAnimation:I

    .line 578
    .line 579
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lEctID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iDistance:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->lTime:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strDescription:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, LEncounterSvc/RespEncounterInfo;->wFace:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSex:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cAge:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strNick:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cGroupId:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strSchoolName:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strCompanyName:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strPYName:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->nFaceNum:I

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->strCertification:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-short v0, p0, LEncounterSvc/RespEncounterInfo;->shIntroType:S

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vIntroContent:[B

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vFaceID:[B

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->eMerchantType:I

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->eUserIdentityType:I

    .line 141
    .line 142
    const/16 v1, 0x13

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteIncrement:I

    .line 148
    .line 149
    const/16 v1, 0x14

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 152
    .line 153
    .line 154
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->bIsSingle:B

    .line 155
    .line 156
    const/16 v1, 0x15

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iLat:I

    .line 162
    .line 163
    const/16 v1, 0x16

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 166
    .line 167
    .line 168
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iLon:I

    .line 169
    .line 170
    const/16 v1, 0x17

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iRank:I

    .line 176
    .line 177
    const/16 v1, 0x18

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->lTotalVisitorsNum:J

    .line 183
    .line 184
    const/16 v2, 0x19

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 187
    .line 188
    .line 189
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->cSpecialFlag:B

    .line 190
    .line 191
    const/16 v1, 0x1a

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const/16 v1, 0x1b

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->richState:LEncounterSvc/RishState;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    const/16 v1, 0x1c

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->sig:[B

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    const/16 v1, 0x1d

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->enc_id:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    const/16 v1, 0x1e

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->uid:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x1f

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->is_trav:B

    .line 242
    .line 243
    const/16 v1, 0x20

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 246
    .line 247
    .line 248
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->constellation:B

    .line 249
    .line 250
    const/16 v1, 0x21

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 253
    .line 254
    .line 255
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->profession_id:I

    .line 256
    .line 257
    const/16 v1, 0x22

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateInfo:[B

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    const/16 v1, 0x23

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->marriage:B

    .line 272
    .line 273
    const/16 v1, 0x24

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 276
    .line 277
    .line 278
    iget-wide v0, p0, LEncounterSvc/RespEncounterInfo;->tiny_id:J

    .line 279
    .line 280
    const/16 v2, 0x25

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 283
    .line 284
    .line 285
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->common_face_timestamp:I

    .line 286
    .line 287
    const/16 v1, 0x26

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 290
    .line 291
    .line 292
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->stranger_face_timestamp:I

    .line 293
    .line 294
    const/16 v1, 0x27

    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 297
    .line 298
    .line 299
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->authFlag:B

    .line 300
    .line 301
    const/16 v1, 0x28

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 304
    .line 305
    .line 306
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->iVoteNum:I

    .line 307
    .line 308
    const/16 v1, 0x29

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 311
    .line 312
    .line 313
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->god_flag:B

    .line 314
    .line 315
    const/16 v1, 0x2a

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 318
    .line 319
    .line 320
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->charm:I

    .line 321
    .line 322
    const/16 v1, 0x2b

    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 325
    .line 326
    .line 327
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->charm_level:I

    .line 328
    .line 329
    const/16 v1, 0x2c

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 332
    .line 333
    .line 334
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->watch_color:B

    .line 335
    .line 336
    const/16 v1, 0x2d

    .line 337
    .line 338
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 339
    .line 340
    .line 341
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->charm_shown:B

    .line 342
    .line 343
    const/16 v1, 0x2e

    .line 344
    .line 345
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vInterestInfo:[B

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    const/16 v1, 0x2f

    .line 353
    .line 354
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 355
    .line 356
    .line 357
    :cond_d
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_flag:B

    .line 358
    .line 359
    const/16 v1, 0x30

    .line 360
    .line 361
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 362
    .line 363
    .line 364
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->host_online_flag:B

    .line 365
    .line 366
    const/16 v1, 0x31

    .line 367
    .line 368
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vTheSameLabels:[B

    .line 372
    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    const/16 v1, 0x32

    .line 376
    .line 377
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 378
    .line 379
    .line 380
    :cond_e
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateFaceInfo:[B

    .line 381
    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    const/16 v1, 0x33

    .line 385
    .line 386
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 387
    .line 388
    .line 389
    :cond_f
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->vDateVideoInfo:[B

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    const/16 v1, 0x34

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 396
    .line 397
    .line 398
    :cond_10
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->ruleId:I

    .line 399
    .line 400
    const/16 v1, 0x35

    .line 401
    .line 402
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 403
    .line 404
    .line 405
    iget-byte v0, p0, LEncounterSvc/RespEncounterInfo;->live_flag:B

    .line 406
    .line 407
    const/16 v1, 0x36

    .line 408
    .line 409
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->personal_imprint:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    const/16 v1, 0x37

    .line 417
    .line 418
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    :cond_11
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->actionData:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    const/16 v1, 0x38

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    :cond_12
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->avatarBgGif:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    const/16 v1, 0x39

    .line 435
    .line 436
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    :cond_13
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastGif:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    const/16 v1, 0x3a

    .line 444
    .line 445
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    :cond_14
    iget-object v0, p0, LEncounterSvc/RespEncounterInfo;->nowBoardcastWording:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v0, :cond_15

    .line 451
    .line 452
    const/16 v1, 0x3b

    .line 453
    .line 454
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    :cond_15
    iget v0, p0, LEncounterSvc/RespEncounterInfo;->hasAvatarAnimation:I

    .line 458
    .line 459
    const/16 v1, 0x3c

    .line 460
    .line 461
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
