.class public final LMessageSvcPack/SvcGetMsgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vAppShareCookie:[B

.field static cache_vMsg:[B

.field static cache_vReserved:[B


# instance fields
.field public cFlag:B

.field public lFromUin:J

.field public lLastChangeTime:J

.field public lMsgUid:J

.field public lToUin:J

.field public shMsgSeq:S

.field public shMsgType:S

.field public strMsg:Ljava/lang/String;

.field public uAppShareID:J

.field public uMsgTime:I

.field public uRealMsgTime:I

.field public vAppShareCookie:[B

.field public vMsg:[B

.field public vReserved:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lFromUin:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LMessageSvcPack/SvcGetMsgInfo;->uMsgTime:I

    .line 4
    iput-short v2, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgType:S

    .line 5
    iput-short v2, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgSeq:S

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LMessageSvcPack/SvcGetMsgInfo;->strMsg:Ljava/lang/String;

    .line 7
    iput v2, p0, LMessageSvcPack/SvcGetMsgInfo;->uRealMsgTime:I

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, LMessageSvcPack/SvcGetMsgInfo;->vMsg:[B

    .line 9
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uAppShareID:J

    .line 10
    iput-byte v2, p0, LMessageSvcPack/SvcGetMsgInfo;->cFlag:B

    .line 11
    iput-object v3, p0, LMessageSvcPack/SvcGetMsgInfo;->vAppShareCookie:[B

    .line 12
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lMsgUid:J

    .line 13
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lToUin:J

    const-wide/16 v0, 0x1

    .line 14
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lLastChangeTime:J

    .line 15
    iput-object v3, p0, LMessageSvcPack/SvcGetMsgInfo;->vReserved:[B

    return-void
.end method

.method public constructor <init>(JISSLjava/lang/String;I[BJB[BJJJ[B)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LMessageSvcPack/SvcGetMsgInfo;->lFromUin:J

    move v1, p3

    .line 18
    iput v1, v0, LMessageSvcPack/SvcGetMsgInfo;->uMsgTime:I

    move v1, p4

    .line 19
    iput-short v1, v0, LMessageSvcPack/SvcGetMsgInfo;->shMsgType:S

    move v1, p5

    .line 20
    iput-short v1, v0, LMessageSvcPack/SvcGetMsgInfo;->shMsgSeq:S

    move-object v1, p6

    .line 21
    iput-object v1, v0, LMessageSvcPack/SvcGetMsgInfo;->strMsg:Ljava/lang/String;

    move v1, p7

    .line 22
    iput v1, v0, LMessageSvcPack/SvcGetMsgInfo;->uRealMsgTime:I

    move-object v1, p8

    .line 23
    iput-object v1, v0, LMessageSvcPack/SvcGetMsgInfo;->vMsg:[B

    move-wide v1, p9

    .line 24
    iput-wide v1, v0, LMessageSvcPack/SvcGetMsgInfo;->uAppShareID:J

    move v1, p11

    .line 25
    iput-byte v1, v0, LMessageSvcPack/SvcGetMsgInfo;->cFlag:B

    move-object v1, p12

    .line 26
    iput-object v1, v0, LMessageSvcPack/SvcGetMsgInfo;->vAppShareCookie:[B

    move-wide/from16 v1, p13

    .line 27
    iput-wide v1, v0, LMessageSvcPack/SvcGetMsgInfo;->lMsgUid:J

    move-wide/from16 v1, p15

    .line 28
    iput-wide v1, v0, LMessageSvcPack/SvcGetMsgInfo;->lToUin:J

    move-wide/from16 v1, p17

    .line 29
    iput-wide v1, v0, LMessageSvcPack/SvcGetMsgInfo;->lLastChangeTime:J

    move-object/from16 v1, p19

    .line 30
    iput-object v1, v0, LMessageSvcPack/SvcGetMsgInfo;->vReserved:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lFromUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lFromUin:J

    .line 10
    .line 11
    iget v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uMsgTime:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uMsgTime:I

    .line 18
    .line 19
    iget-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgType:S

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
    iput-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgType:S

    .line 27
    .line 28
    iget-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgSeq:S

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgSeq:S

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
    iput-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->strMsg:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uRealMsgTime:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uRealMsgTime:I

    .line 52
    .line 53
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vMsg:[B

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-array v0, v3, [B

    .line 58
    .line 59
    sput-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vMsg:[B

    .line 60
    .line 61
    aput-byte v2, v0, v2

    .line 62
    .line 63
    :cond_0
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vMsg:[B

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->vMsg:[B

    .line 71
    .line 72
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uAppShareID:J

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uAppShareID:J

    .line 80
    .line 81
    iget-byte v0, p0, LMessageSvcPack/SvcGetMsgInfo;->cFlag:B

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-byte v0, p0, LMessageSvcPack/SvcGetMsgInfo;->cFlag:B

    .line 90
    .line 91
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vAppShareCookie:[B

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    new-array v0, v3, [B

    .line 96
    .line 97
    sput-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vAppShareCookie:[B

    .line 98
    .line 99
    aput-byte v2, v0, v2

    .line 100
    .line 101
    :cond_1
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vAppShareCookie:[B

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->vAppShareCookie:[B

    .line 110
    .line 111
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lMsgUid:J

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lMsgUid:J

    .line 120
    .line 121
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lToUin:J

    .line 122
    .line 123
    const/16 v4, 0xb

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lToUin:J

    .line 130
    .line 131
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lLastChangeTime:J

    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lLastChangeTime:J

    .line 140
    .line 141
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vReserved:[B

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    new-array v0, v3, [B

    .line 146
    .line 147
    sput-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vReserved:[B

    .line 148
    .line 149
    aput-byte v2, v0, v2

    .line 150
    .line 151
    :cond_2
    sget-object v0, LMessageSvcPack/SvcGetMsgInfo;->cache_vReserved:[B

    .line 152
    .line 153
    const/16 v1, 0xd

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, LMessageSvcPack/SvcGetMsgInfo;->vReserved:[B

    .line 160
    .line 161
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lFromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uMsgTime:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgType:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, LMessageSvcPack/SvcGetMsgInfo;->shMsgSeq:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->strMsg:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uRealMsgTime:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->vMsg:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->uAppShareID:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LMessageSvcPack/SvcGetMsgInfo;->cFlag:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->vAppShareCookie:[B

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lMsgUid:J

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lToUin:J

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, LMessageSvcPack/SvcGetMsgInfo;->lLastChangeTime:J

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LMessageSvcPack/SvcGetMsgInfo;->vReserved:[B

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
    return-void
.end method
