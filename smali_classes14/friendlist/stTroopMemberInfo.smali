.class public final Lfriendlist/stTroopMemberInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_qzusrinfo:Lfriendlist/QzoneUserInfo;

.field static cache_vecGroupHonor:[B

.field static cache_vecName:[B


# instance fields
.field public Age:B

.field public FaceId:S

.field public Gender:B

.field public MemberUid:Ljava/lang/String;

.field public MemberUin:J

.field public Nick:Ljava/lang/String;

.field public Status:B

.field public bytes_job:Ljava/lang/String;

.field public cApolloFlag:B

.field public cConcerned:B

.field public cGender:B

.field public cRichCardNameVer:B

.field public cRichFlag:B

.field public cShielded:B

.field public dwApolloTimestamp:J

.field public dwBigClubFlag:J

.field public dwBigClubLevel:J

.field public dwCreditLevel:J

.field public dwFlag:J

.field public dwFlagExt:J

.field public dwGlobalGroupLevel:J

.field public dwGlobalGroupPoint:J

.field public dwJoinTime:J

.field public dwLastSpeakTime:J

.field public dwMemberLevel:J

.field public dwNameplate:J

.field public dwPoint:J

.field public dwShutupTimestap:J

.field public dwSpecialTitleExpireTime:J

.field public dwTitleId:J

.field public dwVipLevel:J

.field public dwVipType:J

.field public qzusrinfo:Lfriendlist/QzoneUserInfo;

.field public sEmail:Ljava/lang/String;

.field public sMemo:Ljava/lang/String;

.field public sName:Ljava/lang/String;

.field public sPhone:Ljava/lang/String;

.field public sShowName:Ljava/lang/String;

.field public sSpecialTitle:Ljava/lang/String;

.field public strAutoRemark:Ljava/lang/String;

.field public vecGroupHonor:[B

.field public vecName:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfriendlist/QzoneUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lfriendlist/QzoneUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfriendlist/stTroopMemberInfo;->cache_qzusrinfo:Lfriendlist/QzoneUserInfo;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sput-object v1, Lfriendlist/stTroopMemberInfo;->cache_vecGroupHonor:[B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-byte v2, v1, v2

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    sput-object v0, Lfriendlist/stTroopMemberInfo;->cache_vecName:[B

    .line 19
    .line 20
    aput-byte v2, v0, v2

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->MemberUin:J

    const/4 v2, 0x0

    .line 3
    iput-short v2, p0, Lfriendlist/stTroopMemberInfo;->FaceId:S

    .line 4
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->Age:B

    .line 5
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->Gender:B

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->Nick:Ljava/lang/String;

    const/16 v4, 0x14

    .line 7
    iput-byte v4, p0, Lfriendlist/stTroopMemberInfo;->Status:B

    .line 8
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sShowName:Ljava/lang/String;

    .line 9
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sName:Ljava/lang/String;

    .line 10
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cGender:B

    .line 11
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sPhone:Ljava/lang/String;

    .line 12
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sEmail:Ljava/lang/String;

    .line 13
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sMemo:Ljava/lang/String;

    .line 14
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->strAutoRemark:Ljava/lang/String;

    .line 15
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwMemberLevel:J

    .line 16
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwJoinTime:J

    .line 17
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwLastSpeakTime:J

    .line 18
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwCreditLevel:J

    .line 19
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlag:J

    .line 20
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlagExt:J

    .line 21
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwPoint:J

    .line 22
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cConcerned:B

    .line 23
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cShielded:B

    .line 24
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->sSpecialTitle:Ljava/lang/String;

    .line 25
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwSpecialTitleExpireTime:J

    .line 26
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->bytes_job:Ljava/lang/String;

    .line 27
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cApolloFlag:B

    .line 28
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwApolloTimestamp:J

    .line 29
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupLevel:J

    .line 30
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwTitleId:J

    .line 31
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwShutupTimestap:J

    .line 32
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupPoint:J

    const/4 v4, 0x0

    .line 33
    iput-object v4, p0, Lfriendlist/stTroopMemberInfo;->qzusrinfo:Lfriendlist/QzoneUserInfo;

    .line 34
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cRichCardNameVer:B

    .line 35
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipType:J

    .line 36
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipLevel:J

    .line 37
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubLevel:J

    .line 38
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubFlag:J

    .line 39
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwNameplate:J

    .line 40
    iput-object v4, p0, Lfriendlist/stTroopMemberInfo;->vecGroupHonor:[B

    .line 41
    iput-object v4, p0, Lfriendlist/stTroopMemberInfo;->vecName:[B

    .line 42
    iput-byte v2, p0, Lfriendlist/stTroopMemberInfo;->cRichFlag:B

    .line 43
    iput-object v3, p0, Lfriendlist/stTroopMemberInfo;->MemberUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JSBBLjava/lang/String;BLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJBBLjava/lang/String;JLjava/lang/String;BJJJJJLfriendlist/QzoneUserInfo;BJJJJJ[B[BBLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 44
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 45
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->MemberUin:J

    move v1, p3

    .line 46
    iput-short v1, v0, Lfriendlist/stTroopMemberInfo;->FaceId:S

    move v1, p4

    .line 47
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->Age:B

    move v1, p5

    .line 48
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->Gender:B

    move-object v1, p6

    .line 49
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->Nick:Ljava/lang/String;

    move v1, p7

    .line 50
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->Status:B

    move-object v1, p8

    .line 51
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sShowName:Ljava/lang/String;

    move-object v1, p9

    .line 52
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sName:Ljava/lang/String;

    move v1, p10

    .line 53
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cGender:B

    move-object v1, p11

    .line 54
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sPhone:Ljava/lang/String;

    move-object v1, p12

    .line 55
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sEmail:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 56
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sMemo:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 57
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->strAutoRemark:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 58
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwMemberLevel:J

    move-wide/from16 v1, p17

    .line 59
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwJoinTime:J

    move-wide/from16 v1, p19

    .line 60
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwLastSpeakTime:J

    move-wide/from16 v1, p21

    .line 61
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwCreditLevel:J

    move-wide/from16 v1, p23

    .line 62
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwFlag:J

    move-wide/from16 v1, p25

    .line 63
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwFlagExt:J

    move-wide/from16 v1, p27

    .line 64
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwPoint:J

    move/from16 v1, p29

    .line 65
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cConcerned:B

    move/from16 v1, p30

    .line 66
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cShielded:B

    move-object/from16 v1, p31

    .line 67
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->sSpecialTitle:Ljava/lang/String;

    move-wide/from16 v1, p32

    .line 68
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwSpecialTitleExpireTime:J

    move-object/from16 v1, p34

    .line 69
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->bytes_job:Ljava/lang/String;

    move/from16 v1, p35

    .line 70
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cApolloFlag:B

    move-wide/from16 v1, p36

    .line 71
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwApolloTimestamp:J

    move-wide/from16 v1, p38

    .line 72
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupLevel:J

    move-wide/from16 v1, p40

    .line 73
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwTitleId:J

    move-wide/from16 v1, p42

    .line 74
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwShutupTimestap:J

    move-wide/from16 v1, p44

    .line 75
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupPoint:J

    move-object/from16 v1, p46

    .line 76
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->qzusrinfo:Lfriendlist/QzoneUserInfo;

    move/from16 v1, p47

    .line 77
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cRichCardNameVer:B

    move-wide/from16 v1, p48

    .line 78
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwVipType:J

    move-wide/from16 v1, p50

    .line 79
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwVipLevel:J

    move-wide/from16 v1, p52

    .line 80
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwBigClubLevel:J

    move-wide/from16 v1, p54

    .line 81
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwBigClubFlag:J

    move-wide/from16 v1, p56

    .line 82
    iput-wide v1, v0, Lfriendlist/stTroopMemberInfo;->dwNameplate:J

    move-object/from16 v1, p58

    .line 83
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->vecGroupHonor:[B

    move-object/from16 v1, p59

    .line 84
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->vecName:[B

    move/from16 v1, p60

    .line 85
    iput-byte v1, v0, Lfriendlist/stTroopMemberInfo;->cRichFlag:B

    move-object/from16 v1, p61

    .line 86
    iput-object v1, v0, Lfriendlist/stTroopMemberInfo;->MemberUid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->MemberUin:J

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
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->MemberUin:J

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/stTroopMemberInfo;->FaceId:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/stTroopMemberInfo;->FaceId:S

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Age:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Age:B

    .line 27
    .line 28
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Gender:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Gender:B

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->Nick:Ljava/lang/String;

    .line 43
    .line 44
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Status:B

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
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Status:B

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sShowName:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sName:Ljava/lang/String;

    .line 67
    .line 68
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cGender:B

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cGender:B

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sPhone:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v0, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sEmail:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sMemo:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v0, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->strAutoRemark:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwMemberLevel:J

    .line 111
    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwMemberLevel:J

    .line 119
    .line 120
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwJoinTime:J

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwJoinTime:J

    .line 129
    .line 130
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwLastSpeakTime:J

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwLastSpeakTime:J

    .line 139
    .line 140
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwCreditLevel:J

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwCreditLevel:J

    .line 149
    .line 150
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlag:J

    .line 151
    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlag:J

    .line 159
    .line 160
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlagExt:J

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlagExt:J

    .line 169
    .line 170
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwPoint:J

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwPoint:J

    .line 179
    .line 180
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cConcerned:B

    .line 181
    .line 182
    const/16 v1, 0x15

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cConcerned:B

    .line 189
    .line 190
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cShielded:B

    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cShielded:B

    .line 199
    .line 200
    const/16 v0, 0x17

    .line 201
    .line 202
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->sSpecialTitle:Ljava/lang/String;

    .line 207
    .line 208
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwSpecialTitleExpireTime:J

    .line 209
    .line 210
    const/16 v3, 0x18

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwSpecialTitleExpireTime:J

    .line 217
    .line 218
    const/16 v0, 0x19

    .line 219
    .line 220
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->bytes_job:Ljava/lang/String;

    .line 225
    .line 226
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cApolloFlag:B

    .line 227
    .line 228
    const/16 v1, 0x1a

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cApolloFlag:B

    .line 235
    .line 236
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwApolloTimestamp:J

    .line 237
    .line 238
    const/16 v3, 0x1b

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwApolloTimestamp:J

    .line 245
    .line 246
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupLevel:J

    .line 247
    .line 248
    const/16 v3, 0x1c

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupLevel:J

    .line 255
    .line 256
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwTitleId:J

    .line 257
    .line 258
    const/16 v3, 0x1d

    .line 259
    .line 260
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwTitleId:J

    .line 265
    .line 266
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwShutupTimestap:J

    .line 267
    .line 268
    const/16 v3, 0x1e

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwShutupTimestap:J

    .line 275
    .line 276
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupPoint:J

    .line 277
    .line 278
    const/16 v3, 0x1f

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupPoint:J

    .line 285
    .line 286
    sget-object v0, Lfriendlist/stTroopMemberInfo;->cache_qzusrinfo:Lfriendlist/QzoneUserInfo;

    .line 287
    .line 288
    const/16 v1, 0x20

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lfriendlist/QzoneUserInfo;

    .line 295
    .line 296
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->qzusrinfo:Lfriendlist/QzoneUserInfo;

    .line 297
    .line 298
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichCardNameVer:B

    .line 299
    .line 300
    const/16 v1, 0x21

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichCardNameVer:B

    .line 307
    .line 308
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipType:J

    .line 309
    .line 310
    const/16 v3, 0x22

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipType:J

    .line 317
    .line 318
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipLevel:J

    .line 319
    .line 320
    const/16 v3, 0x23

    .line 321
    .line 322
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipLevel:J

    .line 327
    .line 328
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubLevel:J

    .line 329
    .line 330
    const/16 v3, 0x24

    .line 331
    .line 332
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubLevel:J

    .line 337
    .line 338
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubFlag:J

    .line 339
    .line 340
    const/16 v3, 0x25

    .line 341
    .line 342
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubFlag:J

    .line 347
    .line 348
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwNameplate:J

    .line 349
    .line 350
    const/16 v3, 0x26

    .line 351
    .line 352
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    iput-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwNameplate:J

    .line 357
    .line 358
    sget-object v0, Lfriendlist/stTroopMemberInfo;->cache_vecGroupHonor:[B

    .line 359
    .line 360
    const/16 v1, 0x27

    .line 361
    .line 362
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->vecGroupHonor:[B

    .line 367
    .line 368
    sget-object v0, Lfriendlist/stTroopMemberInfo;->cache_vecName:[B

    .line 369
    .line 370
    const/16 v1, 0x28

    .line 371
    .line 372
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lfriendlist/stTroopMemberInfo;->vecName:[B

    .line 377
    .line 378
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichFlag:B

    .line 379
    .line 380
    const/16 v1, 0x29

    .line 381
    .line 382
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichFlag:B

    .line 387
    .line 388
    const/16 v0, 0x2a

    .line 389
    .line 390
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lfriendlist/stTroopMemberInfo;->MemberUid:Ljava/lang/String;

    .line 395
    .line 396
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->MemberUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/stTroopMemberInfo;->FaceId:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Age:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Gender:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->Nick:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->Status:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sShowName:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sName:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cGender:B

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sPhone:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sEmail:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sMemo:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->strAutoRemark:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwMemberLevel:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwJoinTime:J

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwLastSpeakTime:J

    .line 112
    .line 113
    const/16 v2, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwCreditLevel:J

    .line 119
    .line 120
    const/16 v2, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlag:J

    .line 126
    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwFlagExt:J

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 137
    .line 138
    .line 139
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwPoint:J

    .line 140
    .line 141
    const/16 v2, 0x14

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 144
    .line 145
    .line 146
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cConcerned:B

    .line 147
    .line 148
    const/16 v1, 0x15

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 151
    .line 152
    .line 153
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cShielded:B

    .line 154
    .line 155
    const/16 v1, 0x16

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->sSpecialTitle:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    const/16 v1, 0x17

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwSpecialTitleExpireTime:J

    .line 170
    .line 171
    const/16 v2, 0x18

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->bytes_job:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const/16 v1, 0x19

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cApolloFlag:B

    .line 186
    .line 187
    const/16 v1, 0x1a

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 190
    .line 191
    .line 192
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwApolloTimestamp:J

    .line 193
    .line 194
    const/16 v2, 0x1b

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 197
    .line 198
    .line 199
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupLevel:J

    .line 200
    .line 201
    const/16 v2, 0x1c

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwTitleId:J

    .line 207
    .line 208
    const/16 v2, 0x1d

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 211
    .line 212
    .line 213
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwShutupTimestap:J

    .line 214
    .line 215
    const/16 v2, 0x1e

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 218
    .line 219
    .line 220
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwGlobalGroupPoint:J

    .line 221
    .line 222
    const/16 v2, 0x1f

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->qzusrinfo:Lfriendlist/QzoneUserInfo;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const/16 v1, 0x20

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichCardNameVer:B

    .line 237
    .line 238
    const/16 v1, 0x21

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 241
    .line 242
    .line 243
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipType:J

    .line 244
    .line 245
    const/16 v2, 0x22

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 248
    .line 249
    .line 250
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwVipLevel:J

    .line 251
    .line 252
    const/16 v2, 0x23

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 255
    .line 256
    .line 257
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubLevel:J

    .line 258
    .line 259
    const/16 v2, 0x24

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 262
    .line 263
    .line 264
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwBigClubFlag:J

    .line 265
    .line 266
    const/16 v2, 0x25

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 269
    .line 270
    .line 271
    iget-wide v0, p0, Lfriendlist/stTroopMemberInfo;->dwNameplate:J

    .line 272
    .line 273
    const/16 v2, 0x26

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->vecGroupHonor:[B

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    const/16 v1, 0x27

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->vecName:[B

    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    const/16 v1, 0x28

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-byte v0, p0, Lfriendlist/stTroopMemberInfo;->cRichFlag:B

    .line 297
    .line 298
    const/16 v1, 0x29

    .line 299
    .line 300
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lfriendlist/stTroopMemberInfo;->MemberUid:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    const/16 v1, 0x2a

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    :cond_b
    return-void
.end method
