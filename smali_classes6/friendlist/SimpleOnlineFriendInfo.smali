.class public final Lfriendlist/SimpleOnlineFriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eIconType:I

.field static cache_eNetworkType:I

.field static cache_vecExtInfo:[B

.field static cache_vecExtOnlineBusinessInfo:[B

.field static cache_vecMusicInfo:[B

.field static cache_vecPoiInfo:[B


# instance fields
.field public cNetwork:B

.field public cSpecialFlag:B

.field public detalStatusFlag:B

.field public eIconType:I

.field public eNetworkType:I

.field public friendUin:J

.field public iBatteryStatus:I

.field public iTermType:I

.field public isIphoneOnline:B

.field public isMqqOnLine:B

.field public sShowName:Ljava/lang/String;

.field public sqqOnLineState:B

.field public sqqOnLineStateV2:B

.field public status:B

.field public strTermDesc:Ljava/lang/String;

.field public uAbiFlag:J

.field public uExtOnlineStatus:J

.field public vecExtInfo:[B

.field public vecExtOnlineBusinessInfo:[B

.field public vecMusicInfo:[B

.field public vecPoiInfo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecMusicInfo:[B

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
    sput-object v1, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecPoiInfo:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecExtOnlineBusinessInfo:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecExtInfo:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->friendUin:J

    const/16 v2, 0x14

    .line 3
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->status:B

    const/4 v2, 0x0

    .line 4
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->isMqqOnLine:B

    .line 5
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineState:B

    .line 6
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->isIphoneOnline:B

    .line 7
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->detalStatusFlag:B

    .line 8
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineStateV2:B

    const-string/jumbo v3, ""

    .line 9
    iput-object v3, p0, Lfriendlist/SimpleOnlineFriendInfo;->sShowName:Ljava/lang/String;

    .line 10
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->cSpecialFlag:B

    .line 11
    iput v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->iTermType:I

    .line 12
    iput-byte v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->cNetwork:B

    .line 13
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uAbiFlag:J

    .line 14
    iput v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->eNetworkType:I

    .line 15
    iput v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->eIconType:I

    .line 16
    iput-object v3, p0, Lfriendlist/SimpleOnlineFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 17
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uExtOnlineStatus:J

    .line 18
    iput v2, p0, Lfriendlist/SimpleOnlineFriendInfo;->iBatteryStatus:I

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecMusicInfo:[B

    .line 20
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecPoiInfo:[B

    .line 21
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 22
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtInfo:[B

    return-void
.end method

.method public constructor <init>(JBBBBBBLjava/lang/String;BIBJIILjava/lang/String;JI[B[B[B[B)V
    .locals 3

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->friendUin:J

    move v1, p3

    .line 25
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->status:B

    move v1, p4

    .line 26
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->isMqqOnLine:B

    move v1, p5

    .line 27
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineState:B

    move v1, p6

    .line 28
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->isIphoneOnline:B

    move v1, p7

    .line 29
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->detalStatusFlag:B

    move v1, p8

    .line 30
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineStateV2:B

    move-object v1, p9

    .line 31
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->sShowName:Ljava/lang/String;

    move v1, p10

    .line 32
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->cSpecialFlag:B

    move v1, p11

    .line 33
    iput v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->iTermType:I

    move v1, p12

    .line 34
    iput-byte v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->cNetwork:B

    move-wide/from16 v1, p13

    .line 35
    iput-wide v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->uAbiFlag:J

    move/from16 v1, p15

    .line 36
    iput v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->eNetworkType:I

    move/from16 v1, p16

    .line 37
    iput v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->eIconType:I

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->strTermDesc:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 39
    iput-wide v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->uExtOnlineStatus:J

    move/from16 v1, p20

    .line 40
    iput v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->iBatteryStatus:I

    move-object/from16 v1, p21

    .line 41
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->vecMusicInfo:[B

    move-object/from16 v1, p22

    .line 42
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->vecPoiInfo:[B

    move-object/from16 v1, p23

    .line 43
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtOnlineBusinessInfo:[B

    move-object/from16 v1, p24

    .line 44
    iput-object v1, v0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->friendUin:J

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
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->friendUin:J

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->status:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->status:B

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isMqqOnLine:B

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
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isMqqOnLine:B

    .line 27
    .line 28
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineState:B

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
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineState:B

    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isIphoneOnline:B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isIphoneOnline:B

    .line 45
    .line 46
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->detalStatusFlag:B

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->detalStatusFlag:B

    .line 54
    .line 55
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineStateV2:B

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineStateV2:B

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
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sShowName:Ljava/lang/String;

    .line 70
    .line 71
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cSpecialFlag:B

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
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cSpecialFlag:B

    .line 80
    .line 81
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iTermType:I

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
    iput v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iTermType:I

    .line 90
    .line 91
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cNetwork:B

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
    iput-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cNetwork:B

    .line 100
    .line 101
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uAbiFlag:J

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uAbiFlag:J

    .line 110
    .line 111
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eNetworkType:I

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eNetworkType:I

    .line 120
    .line 121
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eIconType:I

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eIconType:I

    .line 130
    .line 131
    const/16 v0, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 138
    .line 139
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uExtOnlineStatus:J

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
    iput-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uExtOnlineStatus:J

    .line 148
    .line 149
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iBatteryStatus:I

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
    iput v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iBatteryStatus:I

    .line 158
    .line 159
    sget-object v0, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecMusicInfo:[B

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecMusicInfo:[B

    .line 168
    .line 169
    sget-object v0, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecPoiInfo:[B

    .line 170
    .line 171
    const/16 v1, 0x12

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecPoiInfo:[B

    .line 178
    .line 179
    sget-object v0, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecExtOnlineBusinessInfo:[B

    .line 180
    .line 181
    const/16 v1, 0x13

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 188
    .line 189
    sget-object v0, Lfriendlist/SimpleOnlineFriendInfo;->cache_vecExtInfo:[B

    .line 190
    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtInfo:[B

    .line 198
    .line 199
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->friendUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->status:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isMqqOnLine:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineState:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->isIphoneOnline:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->detalStatusFlag:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sqqOnLineStateV2:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->sShowName:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cSpecialFlag:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iTermType:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget-byte v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->cNetwork:B

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uAbiFlag:J

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eNetworkType:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->eIconType:I

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->strTermDesc:Ljava/lang/String;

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
    iget-wide v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->uExtOnlineStatus:J

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->iBatteryStatus:I

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecMusicInfo:[B

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecPoiInfo:[B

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
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtOnlineBusinessInfo:[B

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lfriendlist/SimpleOnlineFriendInfo;->vecExtInfo:[B

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method
