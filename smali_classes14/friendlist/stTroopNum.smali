.class public final Lfriendlist/stTroopNum;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecGroupRemark:[B


# instance fields
.field public GroupCode:J

.field public GroupUin:J

.field public cFlag:B

.field public cIsConfGroup:B

.field public cIsModifyConfGroupFace:B

.field public cIsModifyConfGroupName:B

.field public dwAdditionalFlag:J

.field public dwAppPrivilegeFlag:J

.field public dwAppealDeadline:J

.field public dwCertificationType:J

.field public dwCmdUinGroupMask:J

.field public dwCmdUinUinFlag:J

.field public dwCmduinJoinTime:J

.field public dwGroupClassExt:J

.field public dwGroupFlag:J

.field public dwGroupFlagExt:J

.field public dwGroupFlagExt3:J

.field public dwGroupFlagExt4:J

.field public dwGroupInfoSeq:J

.field public dwGroupOwnerUin:J

.field public dwGroupRankSeq:J

.field public dwGroupSecType:J

.field public dwGroupSecTypeInfo:J

.field public dwGroupTypeFlag:J

.field public dwMaxGroupMemberNum:J

.field public dwMemberCardSeq:J

.field public dwMemberNum:J

.field public dwMemberNumSeq:J

.field public dwMyShutupTimestamp:J

.field public dwShutupTimestamp:J

.field public dwSubscriptionUin:J

.field public dwTransGroupConfMaxMsgSeq:J

.field public dwTransGroupConfUin:J

.field public strGroupMemo:Ljava/lang/String;

.field public strGroupName:Ljava/lang/String;

.field public udwCmdUinFlagEx2:J

.field public udwCmdUinRingtoneID:J

.field public udwHLGuildAppid:J

.field public udwHLGuildSubType:J

.field public ulCompanyId:J

.field public vecGroupRemark:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lfriendlist/stTroopNum;->cache_vecGroupRemark:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/stTroopNum;->GroupUin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/stTroopNum;->GroupCode:J

    const/4 v2, 0x0

    .line 4
    iput-byte v2, p0, Lfriendlist/stTroopNum;->cFlag:B

    .line 5
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupInfoSeq:J

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, Lfriendlist/stTroopNum;->strGroupName:Ljava/lang/String;

    .line 7
    iput-object v3, p0, Lfriendlist/stTroopNum;->strGroupMemo:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt:J

    .line 9
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupRankSeq:J

    .line 10
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCertificationType:J

    .line 11
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwShutupTimestamp:J

    .line 12
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMyShutupTimestamp:J

    .line 13
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinUinFlag:J

    .line 14
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAdditionalFlag:J

    .line 15
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupTypeFlag:J

    .line 16
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecType:J

    .line 17
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecTypeInfo:J

    .line 18
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupClassExt:J

    .line 19
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAppPrivilegeFlag:J

    .line 20
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwSubscriptionUin:J

    .line 21
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNum:J

    .line 22
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNumSeq:J

    .line 23
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberCardSeq:J

    .line 24
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt3:J

    .line 25
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupOwnerUin:J

    .line 26
    iput-byte v2, p0, Lfriendlist/stTroopNum;->cIsConfGroup:B

    .line 27
    iput-byte v2, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupFace:B

    .line 28
    iput-byte v2, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupName:B

    .line 29
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmduinJoinTime:J

    .line 30
    iput-wide v0, p0, Lfriendlist/stTroopNum;->ulCompanyId:J

    .line 31
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMaxGroupMemberNum:J

    .line 32
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinGroupMask:J

    .line 33
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildAppid:J

    .line 34
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildSubType:J

    .line 35
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinRingtoneID:J

    .line 36
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinFlagEx2:J

    .line 37
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt4:J

    .line 38
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAppealDeadline:J

    .line 39
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlag:J

    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lfriendlist/stTroopNum;->vecGroupRemark:[B

    .line 41
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfUin:J

    .line 42
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfMaxMsgSeq:J

    return-void
.end method

.method public constructor <init>(JJBJLjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJBBBJJJJJJJJJJJ[BJJ)V
    .locals 3

    move-object v0, p0

    .line 43
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 44
    iput-wide v1, v0, Lfriendlist/stTroopNum;->GroupUin:J

    move-wide v1, p3

    .line 45
    iput-wide v1, v0, Lfriendlist/stTroopNum;->GroupCode:J

    move v1, p5

    .line 46
    iput-byte v1, v0, Lfriendlist/stTroopNum;->cFlag:B

    move-wide v1, p6

    .line 47
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupInfoSeq:J

    move-object v1, p8

    .line 48
    iput-object v1, v0, Lfriendlist/stTroopNum;->strGroupName:Ljava/lang/String;

    move-object v1, p9

    .line 49
    iput-object v1, v0, Lfriendlist/stTroopNum;->strGroupMemo:Ljava/lang/String;

    move-wide v1, p10

    .line 50
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupFlagExt:J

    move-wide v1, p12

    .line 51
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupRankSeq:J

    move-wide/from16 v1, p14

    .line 52
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwCertificationType:J

    move-wide/from16 v1, p16

    .line 53
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwShutupTimestamp:J

    move-wide/from16 v1, p18

    .line 54
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwMyShutupTimestamp:J

    move-wide/from16 v1, p20

    .line 55
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwCmdUinUinFlag:J

    move-wide/from16 v1, p22

    .line 56
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwAdditionalFlag:J

    move-wide/from16 v1, p24

    .line 57
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupTypeFlag:J

    move-wide/from16 v1, p26

    .line 58
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupSecType:J

    move-wide/from16 v1, p28

    .line 59
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupSecTypeInfo:J

    move-wide/from16 v1, p30

    .line 60
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupClassExt:J

    move-wide/from16 v1, p32

    .line 61
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwAppPrivilegeFlag:J

    move-wide/from16 v1, p34

    .line 62
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwSubscriptionUin:J

    move-wide/from16 v1, p36

    .line 63
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwMemberNum:J

    move-wide/from16 v1, p38

    .line 64
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwMemberNumSeq:J

    move-wide/from16 v1, p40

    .line 65
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwMemberCardSeq:J

    move-wide/from16 v1, p42

    .line 66
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupFlagExt3:J

    move-wide/from16 v1, p44

    .line 67
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupOwnerUin:J

    move/from16 v1, p46

    .line 68
    iput-byte v1, v0, Lfriendlist/stTroopNum;->cIsConfGroup:B

    move/from16 v1, p47

    .line 69
    iput-byte v1, v0, Lfriendlist/stTroopNum;->cIsModifyConfGroupFace:B

    move/from16 v1, p48

    .line 70
    iput-byte v1, v0, Lfriendlist/stTroopNum;->cIsModifyConfGroupName:B

    move-wide/from16 v1, p49

    .line 71
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwCmduinJoinTime:J

    move-wide/from16 v1, p51

    .line 72
    iput-wide v1, v0, Lfriendlist/stTroopNum;->ulCompanyId:J

    move-wide/from16 v1, p53

    .line 73
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwMaxGroupMemberNum:J

    move-wide/from16 v1, p55

    .line 74
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwCmdUinGroupMask:J

    move-wide/from16 v1, p57

    .line 75
    iput-wide v1, v0, Lfriendlist/stTroopNum;->udwHLGuildAppid:J

    move-wide/from16 v1, p59

    .line 76
    iput-wide v1, v0, Lfriendlist/stTroopNum;->udwHLGuildSubType:J

    move-wide/from16 v1, p61

    .line 77
    iput-wide v1, v0, Lfriendlist/stTroopNum;->udwCmdUinRingtoneID:J

    move-wide/from16 v1, p63

    .line 78
    iput-wide v1, v0, Lfriendlist/stTroopNum;->udwCmdUinFlagEx2:J

    move-wide/from16 v1, p65

    .line 79
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupFlagExt4:J

    move-wide/from16 v1, p67

    .line 80
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwAppealDeadline:J

    move-wide/from16 v1, p69

    .line 81
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwGroupFlag:J

    move-object/from16 v1, p71

    .line 82
    iput-object v1, v0, Lfriendlist/stTroopNum;->vecGroupRemark:[B

    move-wide/from16 v1, p72

    .line 83
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwTransGroupConfUin:J

    move-wide/from16 v1, p74

    .line 84
    iput-wide v1, v0, Lfriendlist/stTroopNum;->dwTransGroupConfMaxMsgSeq:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopNum;->GroupUin:J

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
    iput-wide v0, p0, Lfriendlist/stTroopNum;->GroupUin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/stTroopNum;->GroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/stTroopNum;->GroupCode:J

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cFlag:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/stTroopNum;->cFlag:B

    .line 27
    .line 28
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupInfoSeq:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupInfoSeq:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lfriendlist/stTroopNum;->strGroupName:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lfriendlist/stTroopNum;->strGroupMemo:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt:J

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt:J

    .line 59
    .line 60
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupRankSeq:J

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupRankSeq:J

    .line 68
    .line 69
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCertificationType:J

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCertificationType:J

    .line 78
    .line 79
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwShutupTimestamp:J

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwShutupTimestamp:J

    .line 88
    .line 89
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMyShutupTimestamp:J

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMyShutupTimestamp:J

    .line 98
    .line 99
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinUinFlag:J

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinUinFlag:J

    .line 108
    .line 109
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAdditionalFlag:J

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAdditionalFlag:J

    .line 118
    .line 119
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupTypeFlag:J

    .line 120
    .line 121
    const/16 v3, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupTypeFlag:J

    .line 128
    .line 129
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecType:J

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecType:J

    .line 138
    .line 139
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecTypeInfo:J

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecTypeInfo:J

    .line 148
    .line 149
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupClassExt:J

    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupClassExt:J

    .line 158
    .line 159
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAppPrivilegeFlag:J

    .line 160
    .line 161
    const/16 v3, 0x11

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAppPrivilegeFlag:J

    .line 168
    .line 169
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwSubscriptionUin:J

    .line 170
    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwSubscriptionUin:J

    .line 178
    .line 179
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNum:J

    .line 180
    .line 181
    const/16 v3, 0x13

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNum:J

    .line 188
    .line 189
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNumSeq:J

    .line 190
    .line 191
    const/16 v3, 0x14

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNumSeq:J

    .line 198
    .line 199
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberCardSeq:J

    .line 200
    .line 201
    const/16 v3, 0x15

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberCardSeq:J

    .line 208
    .line 209
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt3:J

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
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt3:J

    .line 218
    .line 219
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupOwnerUin:J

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
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupOwnerUin:J

    .line 228
    .line 229
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsConfGroup:B

    .line 230
    .line 231
    const/16 v1, 0x18

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput-byte v0, p0, Lfriendlist/stTroopNum;->cIsConfGroup:B

    .line 238
    .line 239
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupFace:B

    .line 240
    .line 241
    const/16 v1, 0x19

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupFace:B

    .line 248
    .line 249
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupName:B

    .line 250
    .line 251
    const/16 v1, 0x1a

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupName:B

    .line 258
    .line 259
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmduinJoinTime:J

    .line 260
    .line 261
    const/16 v3, 0x1b

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmduinJoinTime:J

    .line 268
    .line 269
    iget-wide v0, p0, Lfriendlist/stTroopNum;->ulCompanyId:J

    .line 270
    .line 271
    const/16 v3, 0x1c

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    iput-wide v0, p0, Lfriendlist/stTroopNum;->ulCompanyId:J

    .line 278
    .line 279
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMaxGroupMemberNum:J

    .line 280
    .line 281
    const/16 v3, 0x1d

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwMaxGroupMemberNum:J

    .line 288
    .line 289
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinGroupMask:J

    .line 290
    .line 291
    const/16 v3, 0x1e

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinGroupMask:J

    .line 298
    .line 299
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildAppid:J

    .line 300
    .line 301
    const/16 v3, 0x1f

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildAppid:J

    .line 308
    .line 309
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildSubType:J

    .line 310
    .line 311
    const/16 v3, 0x20

    .line 312
    .line 313
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildSubType:J

    .line 318
    .line 319
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinRingtoneID:J

    .line 320
    .line 321
    const/16 v3, 0x21

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinRingtoneID:J

    .line 328
    .line 329
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinFlagEx2:J

    .line 330
    .line 331
    const/16 v3, 0x22

    .line 332
    .line 333
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    iput-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinFlagEx2:J

    .line 338
    .line 339
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt4:J

    .line 340
    .line 341
    const/16 v3, 0x23

    .line 342
    .line 343
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt4:J

    .line 348
    .line 349
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAppealDeadline:J

    .line 350
    .line 351
    const/16 v3, 0x24

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwAppealDeadline:J

    .line 358
    .line 359
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlag:J

    .line 360
    .line 361
    const/16 v3, 0x25

    .line 362
    .line 363
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlag:J

    .line 368
    .line 369
    sget-object v0, Lfriendlist/stTroopNum;->cache_vecGroupRemark:[B

    .line 370
    .line 371
    const/16 v1, 0x26

    .line 372
    .line 373
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lfriendlist/stTroopNum;->vecGroupRemark:[B

    .line 378
    .line 379
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfUin:J

    .line 380
    .line 381
    const/16 v3, 0x27

    .line 382
    .line 383
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfUin:J

    .line 388
    .line 389
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfMaxMsgSeq:J

    .line 390
    .line 391
    const/16 v3, 0x28

    .line 392
    .line 393
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    iput-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfMaxMsgSeq:J

    .line 398
    .line 399
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopNum;->GroupUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/stTroopNum;->GroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cFlag:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupInfoSeq:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/stTroopNum;->strGroupName:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfriendlist/stTroopNum;->strGroupMemo:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupRankSeq:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCertificationType:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwShutupTimestamp:J

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMyShutupTimestamp:J

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinUinFlag:J

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAdditionalFlag:J

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 86
    .line 87
    .line 88
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupTypeFlag:J

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 93
    .line 94
    .line 95
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecType:J

    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupSecTypeInfo:J

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupClassExt:J

    .line 110
    .line 111
    const/16 v2, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAppPrivilegeFlag:J

    .line 117
    .line 118
    const/16 v2, 0x11

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwSubscriptionUin:J

    .line 124
    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNum:J

    .line 131
    .line 132
    const/16 v2, 0x13

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberNumSeq:J

    .line 138
    .line 139
    const/16 v2, 0x14

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 142
    .line 143
    .line 144
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMemberCardSeq:J

    .line 145
    .line 146
    const/16 v2, 0x15

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 149
    .line 150
    .line 151
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt3:J

    .line 152
    .line 153
    const/16 v2, 0x16

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupOwnerUin:J

    .line 159
    .line 160
    const/16 v2, 0x17

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 163
    .line 164
    .line 165
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsConfGroup:B

    .line 166
    .line 167
    const/16 v1, 0x18

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 170
    .line 171
    .line 172
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupFace:B

    .line 173
    .line 174
    const/16 v1, 0x19

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 177
    .line 178
    .line 179
    iget-byte v0, p0, Lfriendlist/stTroopNum;->cIsModifyConfGroupName:B

    .line 180
    .line 181
    const/16 v1, 0x1a

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmduinJoinTime:J

    .line 187
    .line 188
    const/16 v2, 0x1b

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 191
    .line 192
    .line 193
    iget-wide v0, p0, Lfriendlist/stTroopNum;->ulCompanyId:J

    .line 194
    .line 195
    const/16 v2, 0x1c

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 198
    .line 199
    .line 200
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwMaxGroupMemberNum:J

    .line 201
    .line 202
    const/16 v2, 0x1d

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 205
    .line 206
    .line 207
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwCmdUinGroupMask:J

    .line 208
    .line 209
    const/16 v2, 0x1e

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildAppid:J

    .line 215
    .line 216
    const/16 v2, 0x1f

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 219
    .line 220
    .line 221
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwHLGuildSubType:J

    .line 222
    .line 223
    const/16 v2, 0x20

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 226
    .line 227
    .line 228
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinRingtoneID:J

    .line 229
    .line 230
    const/16 v2, 0x21

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 233
    .line 234
    .line 235
    iget-wide v0, p0, Lfriendlist/stTroopNum;->udwCmdUinFlagEx2:J

    .line 236
    .line 237
    const/16 v2, 0x22

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 240
    .line 241
    .line 242
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlagExt4:J

    .line 243
    .line 244
    const/16 v2, 0x23

    .line 245
    .line 246
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 247
    .line 248
    .line 249
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwAppealDeadline:J

    .line 250
    .line 251
    const/16 v2, 0x24

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 254
    .line 255
    .line 256
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwGroupFlag:J

    .line 257
    .line 258
    const/16 v2, 0x25

    .line 259
    .line 260
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lfriendlist/stTroopNum;->vecGroupRemark:[B

    .line 264
    .line 265
    if-eqz v0, :cond_2

    .line 266
    .line 267
    const/16 v1, 0x26

    .line 268
    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 270
    .line 271
    .line 272
    :cond_2
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfUin:J

    .line 273
    .line 274
    const/16 v2, 0x27

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 277
    .line 278
    .line 279
    iget-wide v0, p0, Lfriendlist/stTroopNum;->dwTransGroupConfMaxMsgSeq:J

    .line 280
    .line 281
    const/16 v2, 0x28

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 284
    .line 285
    .line 286
    return-void
.end method
