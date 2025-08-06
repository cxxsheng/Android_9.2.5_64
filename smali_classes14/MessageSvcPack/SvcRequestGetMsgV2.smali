.class public final LMessageSvcPack/SvcRequestGetMsgV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cSyncFlag:I

.field static cache_eBusiType:I

.field static cache_eMqqSysType:I

.field static cache_vCookies:[B

.field static cache_vNotifyCookie:[B

.field static cache_vPubAccountCookie:[B

.field static cache_vSyncCookie:[B


# instance fields
.field public cAutoGetMsg:B

.field public cChannel:B

.field public cChannelEx:B

.field public cContextFlag:B

.field public cInnerFlag:B

.field public cInst:B

.field public cMsgStoreType:B

.field public cOnlineSyncFlag:B

.field public cPushService:B

.field public cRambleFlag:B

.field public cRecivePic:B

.field public cSyncFlag:I

.field public cUnFilter:B

.field public cVerifyType:B

.field public eBusiType:I

.field public eMqqSysType:I

.field public iOSVersion:J

.field public lGeneralAbi:J

.field public lUin:J

.field public sA2:Ljava/lang/String;

.field public shAbility:S

.field public shLatestRambleNumber:S

.field public shOtherRambleNumber:S

.field public uDateTime:I

.field public vCookies:[B

.field public vNotifyCookie:[B

.field public vPubAccountCookie:[B

.field public vSyncCookie:[B


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LMessageSvcPack/SvcRequestGetMsgV2;->sA2:Ljava/lang/String;

    .line 5
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    .line 6
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 7
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    .line 8
    iput-short v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 9
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    .line 10
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

    const/4 v3, 0x1

    .line 11
    iput-byte v3, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    .line 13
    sget-object v5, LMessageSvcPack/BusinessType;->BusinessType_MQQ:LMessageSvcPack/BusinessType;

    invoke-virtual {v5}, LMessageSvcPack/BusinessType;->value()I

    move-result v5

    iput v5, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    .line 14
    sget-object v5, LMessageSvcPack/MqqSysType;->MqqSysType_default:LMessageSvcPack/MqqSysType;

    invoke-virtual {v5}, LMessageSvcPack/MqqSysType;->value()I

    move-result v5

    iput v5, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    .line 15
    iput-object v4, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vNotifyCookie:[B

    .line 16
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    .line 17
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 18
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 19
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 20
    iput-object v4, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    .line 21
    sget-object v5, LMessageSvcPack/MsgSyncFlag;->SYNC_BEGIN:LMessageSvcPack/MsgSyncFlag;

    invoke-virtual {v5}, LMessageSvcPack/MsgSyncFlag;->value()I

    move-result v5

    iput v5, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    .line 22
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    const/16 v5, 0x14

    .line 23
    iput-short v5, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    const/4 v5, 0x3

    .line 24
    iput-short v5, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    .line 25
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInnerFlag:B

    .line 26
    iput-byte v3, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    .line 27
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    .line 28
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    .line 29
    iput-object v4, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vPubAccountCookie:[B

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;BBBSBBB[BII[BJBBB[BIBSSBBBJ[B)V
    .locals 6

    move-object v0, p0

    .line 30
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v1, 0x0

    .line 31
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

    const/4 v3, 0x0

    .line 32
    iput v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    const-string/jumbo v4, ""

    .line 33
    iput-object v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->sA2:Ljava/lang/String;

    .line 34
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    .line 35
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 36
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    .line 37
    iput-short v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 38
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    .line 39
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

    const/4 v4, 0x1

    .line 40
    iput-byte v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    const/4 v4, 0x0

    .line 41
    iput-object v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    .line 42
    sget-object v5, LMessageSvcPack/BusinessType;->BusinessType_MQQ:LMessageSvcPack/BusinessType;

    invoke-virtual {v5}, LMessageSvcPack/BusinessType;->value()I

    move-result v5

    iput v5, v0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    .line 43
    sget-object v5, LMessageSvcPack/MqqSysType;->MqqSysType_default:LMessageSvcPack/MqqSysType;

    invoke-virtual {v5}, LMessageSvcPack/MqqSysType;->value()I

    move-result v5

    iput v5, v0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    .line 44
    iput-object v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vNotifyCookie:[B

    .line 45
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    .line 46
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 47
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 48
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 49
    iput-object v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    .line 50
    sget-object v1, LMessageSvcPack/MsgSyncFlag;->SYNC_BEGIN:LMessageSvcPack/MsgSyncFlag;

    invoke-virtual {v1}, LMessageSvcPack/MsgSyncFlag;->value()I

    move-wide v1, p1

    .line 51
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

    move v1, p3

    .line 52
    iput v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    move-object v1, p4

    .line 53
    iput-object v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->sA2:Ljava/lang/String;

    move v1, p5

    .line 54
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    move v1, p6

    .line 55
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    move v1, p7

    .line 56
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    move v1, p8

    .line 57
    iput-short v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    move v1, p9

    .line 58
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    move/from16 v1, p10

    .line 59
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

    move/from16 v1, p11

    .line 60
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    move-object/from16 v1, p12

    .line 61
    iput-object v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    move/from16 v1, p13

    .line 62
    iput v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    move/from16 v1, p14

    .line 63
    iput v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    move-object/from16 v1, p15

    .line 64
    iput-object v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vNotifyCookie:[B

    move-wide/from16 v1, p16

    .line 65
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    move/from16 v1, p18

    .line 66
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    move/from16 v1, p19

    .line 67
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    move/from16 v1, p20

    .line 68
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    move-object/from16 v1, p21

    .line 69
    iput-object v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    move/from16 v1, p22

    .line 70
    iput v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    move/from16 v1, p23

    .line 71
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    move/from16 v1, p24

    .line 72
    iput-short v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    move/from16 v1, p25

    .line 73
    iput-short v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    move/from16 v1, p26

    .line 74
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cInnerFlag:B

    move/from16 v1, p27

    .line 75
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    move/from16 v1, p28

    .line 76
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    move-wide/from16 v1, p29

    .line 77
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    move-object/from16 v1, p31

    .line 78
    iput-object v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vPubAccountCookie:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

    .line 10
    .line 11
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->sA2:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    .line 34
    .line 35
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 43
    .line 44
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    .line 52
    .line 53
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 61
    .line 62
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    .line 70
    .line 71
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

    .line 80
    .line 81
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    .line 90
    .line 91
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vCookies:[B

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    new-array v0, v3, [B

    .line 96
    .line 97
    sput-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vCookies:[B

    .line 98
    .line 99
    aput-byte v2, v0, v2

    .line 100
    .line 101
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vCookies:[B

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    .line 110
    .line 111
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    .line 120
    .line 121
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    .line 122
    .line 123
    const/16 v1, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    .line 130
    .line 131
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vNotifyCookie:[B

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    new-array v0, v3, [B

    .line 136
    .line 137
    sput-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vNotifyCookie:[B

    .line 138
    .line 139
    aput-byte v2, v0, v2

    .line 140
    .line 141
    :cond_1
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vNotifyCookie:[B

    .line 142
    .line 143
    const/16 v1, 0xd

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vNotifyCookie:[B

    .line 150
    .line 151
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    .line 152
    .line 153
    const/16 v4, 0xe

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    .line 160
    .line 161
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 162
    .line 163
    const/16 v1, 0xf

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 170
    .line 171
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 172
    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 180
    .line 181
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 182
    .line 183
    const/16 v1, 0x11

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 190
    .line 191
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vSyncCookie:[B

    .line 192
    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    new-array v0, v3, [B

    .line 196
    .line 197
    sput-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vSyncCookie:[B

    .line 198
    .line 199
    aput-byte v2, v0, v2

    .line 200
    .line 201
    :cond_2
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vSyncCookie:[B

    .line 202
    .line 203
    const/16 v1, 0x12

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    .line 210
    .line 211
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    .line 212
    .line 213
    const/16 v1, 0x13

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    .line 220
    .line 221
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    .line 222
    .line 223
    const/16 v1, 0x14

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    .line 230
    .line 231
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    .line 232
    .line 233
    const/16 v1, 0x15

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    .line 240
    .line 241
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    .line 242
    .line 243
    const/16 v1, 0x16

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    .line 250
    .line 251
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInnerFlag:B

    .line 252
    .line 253
    const/16 v1, 0x17

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInnerFlag:B

    .line 260
    .line 261
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    .line 262
    .line 263
    const/16 v1, 0x18

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    .line 270
    .line 271
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    .line 272
    .line 273
    const/16 v1, 0x19

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    .line 280
    .line 281
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    .line 282
    .line 283
    const/16 v4, 0x1a

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    .line 290
    .line 291
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vPubAccountCookie:[B

    .line 292
    .line 293
    if-nez v0, :cond_3

    .line 294
    .line 295
    new-array v0, v3, [B

    .line 296
    .line 297
    sput-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vPubAccountCookie:[B

    .line 298
    .line 299
    aput-byte v2, v0, v2

    .line 300
    .line 301
    :cond_3
    sget-object v0, LMessageSvcPack/SvcRequestGetMsgV2;->cache_vPubAccountCookie:[B

    .line 302
    .line 303
    const/16 v1, 0x1b

    .line 304
    .line 305
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vPubAccountCookie:[B

    .line 310
    .line 311
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->sA2:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cVerifyType:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cAutoGetMsg:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cPushService:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eBusiType:I

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->eMqqSysType:I

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vNotifyCookie:[B

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->iOSVersion:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 102
    .line 103
    .line 104
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 109
    .line 110
    .line 111
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 116
    .line 117
    .line 118
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const/16 v1, 0x12

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 139
    .line 140
    .line 141
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    .line 142
    .line 143
    const/16 v1, 0x14

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 146
    .line 147
    .line 148
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    .line 149
    .line 150
    const/16 v1, 0x15

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 153
    .line 154
    .line 155
    iget-short v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    .line 156
    .line 157
    const/16 v1, 0x16

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 160
    .line 161
    .line 162
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cInnerFlag:B

    .line 163
    .line 164
    const/16 v1, 0x17

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 167
    .line 168
    .line 169
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    .line 170
    .line 171
    const/16 v1, 0x18

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 174
    .line 175
    .line 176
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    .line 177
    .line 178
    const/16 v1, 0x19

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 181
    .line 182
    .line 183
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    .line 184
    .line 185
    const/16 v2, 0x1a

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetMsgV2;->vPubAccountCookie:[B

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const/16 v1, 0x1b

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method
