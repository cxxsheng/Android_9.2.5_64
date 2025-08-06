.class public final Lcom/tencent/msf/service/protocol/push/SvcRespRegister;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_0x769_rspbody:[B

.field static cache_vecCustomStatus:[B


# instance fields
.field public bCrashFlag:B

.field public bLargeSeqUpdate:B

.field public bLogQQ:B

.field public bNeedKik:B

.field public bUpdateFlag:B

.field public bytes_0x769_rspbody:[B

.field public cReplyCode:B

.field public iClientPort:I

.field public iHelloInterval:I

.field public iLargeSeq:J

.field public iStatus:I

.field public lBid:J

.field public lServerTime:J

.field public lUin:J

.field public strClientIP:Ljava/lang/String;

.field public strResult:Ljava/lang/String;

.field public timeStamp:J

.field public uClientAutoStatusInterval:J

.field public uClientBatteryGetInterval:J

.field public uExtOnlineStatus:J

.field public vecCustomStatus:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cache_bytes_0x769_rspbody:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cache_vecCustomStatus:[B

    .line 12
    .line 13
    aput-byte v2, v0, v2

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lUin:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lBid:J

    const/4 v2, 0x0

    .line 4
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strResult:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    .line 7
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLogQQ:B

    .line 8
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bNeedKik:B

    .line 9
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 10
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 11
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bCrashFlag:B

    .line 12
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strClientIP:Ljava/lang/String;

    .line 13
    iput v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    const/16 v3, 0x12c

    .line 14
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    .line 15
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iLargeSeq:J

    .line 16
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bytes_0x769_rspbody:[B

    .line 18
    iput v2, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 19
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    const-wide/32 v0, 0x15180

    .line 20
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J

    const-wide/16 v0, 0x258

    .line 21
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

    .line 22
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->vecCustomStatus:[B

    return-void
.end method

.method public constructor <init>(JJBLjava/lang/String;JBBBJBLjava/lang/String;IIJB[BIJJJ[B)V
    .locals 3

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lUin:J

    move-wide v1, p3

    .line 25
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lBid:J

    move v1, p5

    .line 26
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

    move-object v1, p6

    .line 27
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strResult:Ljava/lang/String;

    move-wide v1, p7

    .line 28
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    move v1, p9

    .line 29
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLogQQ:B

    move v1, p10

    .line 30
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bNeedKik:B

    move v1, p11

    .line 31
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    move-wide v1, p12

    .line 32
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    move/from16 v1, p14

    .line 33
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bCrashFlag:B

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strClientIP:Ljava/lang/String;

    move/from16 v1, p16

    .line 35
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    move/from16 v1, p17

    .line 36
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    move-wide/from16 v1, p18

    .line 37
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iLargeSeq:J

    move/from16 v1, p20

    .line 38
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bytes_0x769_rspbody:[B

    move/from16 v1, p22

    .line 40
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    move-wide/from16 v1, p23

    .line 41
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    move-wide/from16 v1, p25

    .line 42
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J

    move-wide/from16 v1, p27

    .line 43
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

    move-object/from16 v1, p29

    .line 44
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->vecCustomStatus:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lUin:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lBid:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lBid:J

    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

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
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strResult:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    .line 43
    .line 44
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLogQQ:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLogQQ:B

    .line 52
    .line 53
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bNeedKik:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bNeedKik:B

    .line 61
    .line 62
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 80
    .line 81
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bCrashFlag:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bCrashFlag:B

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strClientIP:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    .line 118
    .line 119
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iLargeSeq:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iLargeSeq:J

    .line 128
    .line 129
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cache_bytes_0x769_rspbody:[B

    .line 140
    .line 141
    const/16 v1, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bytes_0x769_rspbody:[B

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 150
    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 158
    .line 159
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    .line 168
    .line 169
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J

    .line 178
    .line 179
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

    .line 188
    .line 189
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cache_vecCustomStatus:[B

    .line 190
    .line 191
    const/16 v1, 0x15

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->vecCustomStatus:[B

    .line 198
    .line 199
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lBid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strResult:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLogQQ:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bNeedKik:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bCrashFlag:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strClientIP:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iLargeSeq:J

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bytes_0x769_rspbody:[B

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    .line 117
    .line 118
    const/16 v2, 0x11

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J

    .line 124
    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

    .line 131
    .line 132
    const/16 v2, 0x13

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->vecCustomStatus:[B

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/16 v1, 0x15

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method
