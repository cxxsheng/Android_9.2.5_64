.class public final LRegisterProxySvcPack/SvcRequestRegisterNew;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_0x769_reqbody:[B

.field static cache_c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

.field static cache_confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

.field static cache_disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

.field static cache_groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

.field static cache_heartbeat:LQQService/SvcReqGet;

.field static cache_regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

.field static cache_vCookies:[B

.field static cache_vSaveTraffic:[B

.field static cache_vSig:[B


# instance fields
.field public badge:J

.field public bytes_0x769_reqbody:[B

.field public c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

.field public cDisgroupMsgFilter:B

.field public cGetDisPttUrl:B

.field public cGetGroupPttUrl:B

.field public cGroupMask:B

.field public cOptGroupMsgFlag:B

.field public cSubCmd:B

.field public confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

.field public disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

.field public groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

.field public heartbeat:LQQService/SvcReqGet;

.field public regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

.field public uEndSeq:J

.field public uGuildUdcFlag:I

.field public uRoamMsgOptimizeFlag:I

.field public ulLastFilterListTime:J

.field public ulMaxDisGrpMsgTime:J

.field public ulReportFlag:J

.field public ulRequestOptional:J

.field public ulSyncTime:J

.field public vCookies:[B

.field public vSaveTraffic:[B

.field public vSig:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LMessageSvcPack/SvcRequestGetMsgV2;

    .line 2
    .line 3
    invoke-direct {v0}, LMessageSvcPack/SvcRequestGetMsgV2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    .line 7
    .line 8
    new-instance v0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 9
    .line 10
    invoke-direct {v0}, LMessageSvcPack/SvcRequestPullGroupMsgSeq;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 14
    .line 15
    new-instance v0, LMessageSvcPack/SvcRequestPullDisMsgSeq;

    .line 16
    .line 17
    invoke-direct {v0}, LMessageSvcPack/SvcRequestPullDisMsgSeq;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 28
    .line 29
    new-instance v0, LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 30
    .line 31
    invoke-direct {v0}, LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    sput-object v1, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vSaveTraffic:[B

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-byte v2, v1, v2

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    sput-object v1, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vCookies:[B

    .line 47
    .line 48
    aput-byte v2, v1, v2

    .line 49
    .line 50
    new-array v1, v0, [B

    .line 51
    .line 52
    sput-object v1, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vSig:[B

    .line 53
    .line 54
    aput-byte v2, v1, v2

    .line 55
    .line 56
    new-instance v1, LQQService/SvcReqGet;

    .line 57
    .line 58
    invoke-direct {v1}, LQQService/SvcReqGet;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v1, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_heartbeat:LQQService/SvcReqGet;

    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    sput-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_bytes_0x769_reqbody:[B

    .line 66
    .line 67
    aput-byte v2, v0, v2

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulRequestOptional:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    .line 4
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 5
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

    .line 6
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    const/4 v3, 0x0

    .line 7
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cSubCmd:B

    .line 8
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetGroupPttUrl:B

    .line 9
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetDisPttUrl:B

    .line 10
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->badge:J

    .line 11
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 12
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSaveTraffic:[B

    .line 13
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vCookies:[B

    .line 14
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSig:[B

    .line 15
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->heartbeat:LQQService/SvcReqGet;

    .line 16
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cDisgroupMsgFilter:B

    .line 17
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGroupMask:B

    .line 18
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uEndSeq:J

    .line 19
    iput-byte v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cOptGroupMsgFlag:B

    .line 20
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulSyncTime:J

    .line 21
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulMaxDisGrpMsgTime:J

    .line 22
    iput-object v2, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->bytes_0x769_reqbody:[B

    .line 23
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulLastFilterListTime:J

    .line 24
    iput v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uGuildUdcFlag:I

    .line 25
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulReportFlag:J

    .line 26
    iput v3, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uRoamMsgOptimizeFlag:I

    return-void
.end method

.method public constructor <init>(JLMessageSvcPack/SvcRequestGetMsgV2;LMessageSvcPack/SvcRequestPullGroupMsgSeq;LMessageSvcPack/SvcRequestPullDisMsgSeq;Lcom/tencent/msf/service/protocol/push/SvcReqRegister;BBBJLRegisterProxySvcPack/SvcRequestPullDisGroupSeq;[B[B[BLQQService/SvcReqGet;BBJBJJ[BJIJI)V
    .locals 3

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 28
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulRequestOptional:J

    move-object v1, p3

    .line 29
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    move-object v1, p4

    .line 30
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    move-object v1, p5

    .line 31
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

    move-object v1, p6

    .line 32
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    move v1, p7

    .line 33
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cSubCmd:B

    move v1, p8

    .line 34
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetGroupPttUrl:B

    move v1, p9

    .line 35
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetDisPttUrl:B

    move-wide v1, p10

    .line 36
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->badge:J

    move-object v1, p12

    .line 37
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    move-object/from16 v1, p13

    .line 38
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSaveTraffic:[B

    move-object/from16 v1, p14

    .line 39
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vCookies:[B

    move-object/from16 v1, p15

    .line 40
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSig:[B

    move-object/from16 v1, p16

    .line 41
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->heartbeat:LQQService/SvcReqGet;

    move/from16 v1, p17

    .line 42
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cDisgroupMsgFilter:B

    move/from16 v1, p18

    .line 43
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGroupMask:B

    move-wide/from16 v1, p19

    .line 44
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uEndSeq:J

    move/from16 v1, p21

    .line 45
    iput-byte v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cOptGroupMsgFlag:B

    move-wide/from16 v1, p22

    .line 46
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulSyncTime:J

    move-wide/from16 v1, p24

    .line 47
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulMaxDisGrpMsgTime:J

    move-object/from16 v1, p26

    .line 48
    iput-object v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->bytes_0x769_reqbody:[B

    move-wide/from16 v1, p27

    .line 49
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulLastFilterListTime:J

    move/from16 v1, p29

    .line 50
    iput v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uGuildUdcFlag:I

    move-wide/from16 v1, p30

    .line 51
    iput-wide v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulReportFlag:J

    move/from16 v1, p32

    .line 52
    iput v1, v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uRoamMsgOptimizeFlag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulRequestOptional:J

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
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulRequestOptional:J

    .line 10
    .line 11
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LMessageSvcPack/SvcRequestGetMsgV2;

    .line 18
    .line 19
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    .line 20
    .line 21
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 29
    .line 30
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 31
    .line 32
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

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
    check-cast v0, LMessageSvcPack/SvcRequestPullDisMsgSeq;

    .line 40
    .line 41
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

    .line 42
    .line 43
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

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
    check-cast v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 51
    .line 52
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 53
    .line 54
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cSubCmd:B

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cSubCmd:B

    .line 62
    .line 63
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetGroupPttUrl:B

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetGroupPttUrl:B

    .line 71
    .line 72
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetDisPttUrl:B

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetDisPttUrl:B

    .line 80
    .line 81
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->badge:J

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->badge:J

    .line 90
    .line 91
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 100
    .line 101
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 102
    .line 103
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vSaveTraffic:[B

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSaveTraffic:[B

    .line 112
    .line 113
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vCookies:[B

    .line 114
    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vCookies:[B

    .line 122
    .line 123
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_vSig:[B

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSig:[B

    .line 132
    .line 133
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_heartbeat:LQQService/SvcReqGet;

    .line 134
    .line 135
    const/16 v1, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LQQService/SvcReqGet;

    .line 142
    .line 143
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->heartbeat:LQQService/SvcReqGet;

    .line 144
    .line 145
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cDisgroupMsgFilter:B

    .line 146
    .line 147
    const/16 v1, 0xe

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cDisgroupMsgFilter:B

    .line 154
    .line 155
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGroupMask:B

    .line 156
    .line 157
    const/16 v1, 0xf

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGroupMask:B

    .line 164
    .line 165
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uEndSeq:J

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uEndSeq:J

    .line 174
    .line 175
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cOptGroupMsgFlag:B

    .line 176
    .line 177
    const/16 v1, 0x11

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cOptGroupMsgFlag:B

    .line 184
    .line 185
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulSyncTime:J

    .line 186
    .line 187
    const/16 v3, 0x12

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulSyncTime:J

    .line 194
    .line 195
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulMaxDisGrpMsgTime:J

    .line 196
    .line 197
    const/16 v3, 0x13

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulMaxDisGrpMsgTime:J

    .line 204
    .line 205
    sget-object v0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cache_bytes_0x769_reqbody:[B

    .line 206
    .line 207
    const/16 v1, 0x14

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->bytes_0x769_reqbody:[B

    .line 214
    .line 215
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulLastFilterListTime:J

    .line 216
    .line 217
    const/16 v3, 0x17

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulLastFilterListTime:J

    .line 224
    .line 225
    iget v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uGuildUdcFlag:I

    .line 226
    .line 227
    const/16 v1, 0x18

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uGuildUdcFlag:I

    .line 234
    .line 235
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulReportFlag:J

    .line 236
    .line 237
    const/16 v3, 0x19

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulReportFlag:J

    .line 244
    .line 245
    iget v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uRoamMsgOptimizeFlag:I

    .line 246
    .line 247
    const/16 v1, 0x1b

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iput p1, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uRoamMsgOptimizeFlag:I

    .line 254
    .line 255
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulRequestOptional:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->c2cmsg:LMessageSvcPack/SvcRequestGetMsgV2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->groupmsg:LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->confmsg:LMessageSvcPack/SvcRequestPullDisMsgSeq;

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
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->regist:Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cSubCmd:B

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetGroupPttUrl:B

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGetDisPttUrl:B

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->badge:J

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->disgroupmsg:LRegisterProxySvcPack/SvcRequestPullDisGroupSeq;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSaveTraffic:[B

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vCookies:[B

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->vSig:[B

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->heartbeat:LQQService/SvcReqGet;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cDisgroupMsgFilter:B

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 114
    .line 115
    .line 116
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cGroupMask:B

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uEndSeq:J

    .line 124
    .line 125
    const/16 v2, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 128
    .line 129
    .line 130
    iget-byte v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->cOptGroupMsgFlag:B

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulSyncTime:J

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 142
    .line 143
    .line 144
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulMaxDisGrpMsgTime:J

    .line 145
    .line 146
    const/16 v2, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->bytes_0x769_reqbody:[B

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const/16 v1, 0x14

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulLastFilterListTime:J

    .line 161
    .line 162
    const/16 v2, 0x17

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uGuildUdcFlag:I

    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->ulReportFlag:J

    .line 175
    .line 176
    const/16 v2, 0x19

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 179
    .line 180
    .line 181
    iget v0, p0, LRegisterProxySvcPack/SvcRequestRegisterNew;->uRoamMsgOptimizeFlag:I

    .line 182
    .line 183
    const/16 v1, 0x1b

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
