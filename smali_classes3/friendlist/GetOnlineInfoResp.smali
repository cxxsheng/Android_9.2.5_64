.class public final Lfriendlist/GetOnlineInfoResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eIconType:I

.field static cache_eNetworkType:I

.field static cache_result:I

.field static cache_vecExtInfo:[B

.field static cache_vecExtOnlineBusinessInfo:[B

.field static cache_vecMusicInfo:[B

.field static cache_vecPoiInfo:[B


# instance fields
.field public dwInterval:J

.field public dwStatus:J

.field public dwUin:J

.field public eIconType:I

.field public eNetworkType:I

.field public errorCode:S

.field public iBatteryStatus:I

.field public iTermType:J

.field public result:I

.field public strCustomOnlineStatusDesc:Ljava/lang/String;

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
    sput-object v1, Lfriendlist/GetOnlineInfoResp;->cache_vecMusicInfo:[B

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
    sput-object v1, Lfriendlist/GetOnlineInfoResp;->cache_vecPoiInfo:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lfriendlist/GetOnlineInfoResp;->cache_vecExtOnlineBusinessInfo:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, Lfriendlist/GetOnlineInfoResp;->cache_vecExtInfo:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->result:I

    .line 3
    iput-short v0, p0, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    const-wide/16 v1, 0x14

    .line 4
    iput-wide v1, p0, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 6
    iput-wide v1, p0, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 7
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 8
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    const-wide/16 v3, 0x1e

    .line 9
    iput-wide v3, p0, Lfriendlist/GetOnlineInfoResp;->dwInterval:J

    .line 10
    iput-wide v1, p0, Lfriendlist/GetOnlineInfoResp;->dwUin:J

    const-string/jumbo v3, ""

    .line 11
    iput-object v3, p0, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

    .line 12
    iput-object v3, p0, Lfriendlist/GetOnlineInfoResp;->strCustomOnlineStatusDesc:Ljava/lang/String;

    .line 13
    iput-wide v1, p0, Lfriendlist/GetOnlineInfoResp;->uExtOnlineStatus:J

    .line 14
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->iBatteryStatus:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecMusicInfo:[B

    .line 16
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecPoiInfo:[B

    .line 17
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecExtOnlineBusinessInfo:[B

    .line 18
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecExtInfo:[B

    return-void
.end method

.method public constructor <init>(ISJJJIIJJLjava/lang/String;Ljava/lang/String;JI[B[B[B[B)V
    .locals 3

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 20
    iput v1, v0, Lfriendlist/GetOnlineInfoResp;->result:I

    move v1, p2

    .line 21
    iput-short v1, v0, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    move-wide v1, p5

    .line 23
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    move-wide v1, p7

    .line 24
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    move v1, p9

    .line 25
    iput v1, v0, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    move v1, p10

    .line 26
    iput v1, v0, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    move-wide v1, p11

    .line 27
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->dwInterval:J

    move-wide/from16 v1, p13

    .line 28
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->dwUin:J

    move-object/from16 v1, p15

    .line 29
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->strCustomOnlineStatusDesc:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 31
    iput-wide v1, v0, Lfriendlist/GetOnlineInfoResp;->uExtOnlineStatus:J

    move/from16 v1, p19

    .line 32
    iput v1, v0, Lfriendlist/GetOnlineInfoResp;->iBatteryStatus:I

    move-object/from16 v1, p20

    .line 33
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->vecMusicInfo:[B

    move-object/from16 v1, p21

    .line 34
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->vecPoiInfo:[B

    move-object/from16 v1, p22

    .line 35
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->vecExtOnlineBusinessInfo:[B

    move-object/from16 v1, p23

    .line 36
    iput-object v1, v0, Lfriendlist/GetOnlineInfoResp;->vecExtInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->result:I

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
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->result:I

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    .line 18
    .line 19
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 27
    .line 28
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 36
    .line 37
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 45
    .line 46
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 54
    .line 55
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    .line 63
    .line 64
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwInterval:J

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwInterval:J

    .line 72
    .line 73
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwUin:J

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->dwUin:J

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->strCustomOnlineStatusDesc:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->uExtOnlineStatus:J

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iput-wide v2, p0, Lfriendlist/GetOnlineInfoResp;->uExtOnlineStatus:J

    .line 108
    .line 109
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->iBatteryStatus:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lfriendlist/GetOnlineInfoResp;->iBatteryStatus:I

    .line 118
    .line 119
    sget-object v0, Lfriendlist/GetOnlineInfoResp;->cache_vecMusicInfo:[B

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecMusicInfo:[B

    .line 128
    .line 129
    sget-object v0, Lfriendlist/GetOnlineInfoResp;->cache_vecPoiInfo:[B

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecPoiInfo:[B

    .line 138
    .line 139
    sget-object v0, Lfriendlist/GetOnlineInfoResp;->cache_vecExtOnlineBusinessInfo:[B

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecExtOnlineBusinessInfo:[B

    .line 148
    .line 149
    sget-object v0, Lfriendlist/GetOnlineInfoResp;->cache_vecExtInfo:[B

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lfriendlist/GetOnlineInfoResp;->vecExtInfo:[B

    .line 158
    .line 159
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->dwInterval:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->dwUin:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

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
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->strCustomOnlineStatusDesc:Ljava/lang/String;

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
    iget-wide v0, p0, Lfriendlist/GetOnlineInfoResp;->uExtOnlineStatus:J

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lfriendlist/GetOnlineInfoResp;->iBatteryStatus:I

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecMusicInfo:[B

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
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecPoiInfo:[B

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecExtOnlineBusinessInfo:[B

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lfriendlist/GetOnlineInfoResp;->vecExtInfo:[B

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
    return-void
.end method
