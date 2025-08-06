.class public final LPersonalState/UserProfile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_oRishState:LPersonalState/stRishState;

.field static cache_vSig:[B


# instance fields
.field public bAge:B

.field public bSex:B

.field public iDistance:I

.field public iLat:I

.field public iLon:I

.field public lEctID:J

.field public nPicNum:J

.field public nStatus:J

.field public oRishState:LPersonalState/stRishState;

.field public richTime:J

.field public rs:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field public strDesc:Ljava/lang/String;

.field public strLocation:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public vSig:[B

.field public wFace:S


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPersonalState/UserProfile;->lEctID:J

    const/4 v2, 0x0

    .line 3
    iput-short v2, p0, LPersonalState/UserProfile;->wFace:S

    const/4 v2, 0x2

    .line 4
    iput-byte v2, p0, LPersonalState/UserProfile;->bSex:B

    const/4 v2, -0x1

    .line 5
    iput-byte v2, p0, LPersonalState/UserProfile;->bAge:B

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LPersonalState/UserProfile;->strNick:Ljava/lang/String;

    const/4 v4, 0x0

    .line 7
    iput-object v4, p0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    .line 8
    iput-object v4, p0, LPersonalState/UserProfile;->vSig:[B

    .line 9
    iput-object v3, p0, LPersonalState/UserProfile;->strLocation:Ljava/lang/String;

    .line 10
    iput-object v3, p0, LPersonalState/UserProfile;->strDesc:Ljava/lang/String;

    .line 11
    iput v2, p0, LPersonalState/UserProfile;->iDistance:I

    const v2, 0x35a4e900

    .line 12
    iput v2, p0, LPersonalState/UserProfile;->iLat:I

    .line 13
    iput v2, p0, LPersonalState/UserProfile;->iLon:I

    .line 14
    iput-wide v0, p0, LPersonalState/UserProfile;->nPicNum:J

    .line 15
    iput-wide v0, p0, LPersonalState/UserProfile;->nStatus:J

    return-void
.end method

.method public constructor <init>(JSBBLjava/lang/String;LPersonalState/stRishState;[BLjava/lang/String;Ljava/lang/String;IIIJJ)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LPersonalState/UserProfile;->lEctID:J

    move v1, p3

    .line 18
    iput-short v1, v0, LPersonalState/UserProfile;->wFace:S

    move v1, p4

    .line 19
    iput-byte v1, v0, LPersonalState/UserProfile;->bSex:B

    move v1, p5

    .line 20
    iput-byte v1, v0, LPersonalState/UserProfile;->bAge:B

    move-object v1, p6

    .line 21
    iput-object v1, v0, LPersonalState/UserProfile;->strNick:Ljava/lang/String;

    move-object v1, p7

    .line 22
    iput-object v1, v0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    move-object v1, p8

    .line 23
    iput-object v1, v0, LPersonalState/UserProfile;->vSig:[B

    move-object v1, p9

    .line 24
    iput-object v1, v0, LPersonalState/UserProfile;->strLocation:Ljava/lang/String;

    move-object v1, p10

    .line 25
    iput-object v1, v0, LPersonalState/UserProfile;->strDesc:Ljava/lang/String;

    move v1, p11

    .line 26
    iput v1, v0, LPersonalState/UserProfile;->iDistance:I

    move v1, p12

    .line 27
    iput v1, v0, LPersonalState/UserProfile;->iLat:I

    move/from16 v1, p13

    .line 28
    iput v1, v0, LPersonalState/UserProfile;->iLon:I

    move-wide/from16 v1, p14

    .line 29
    iput-wide v1, v0, LPersonalState/UserProfile;->nPicNum:J

    move-wide/from16 v1, p16

    .line 30
    iput-wide v1, v0, LPersonalState/UserProfile;->nStatus:J

    return-void
.end method


# virtual methods
.method public getRichStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 3

    .line 1
    iget-object v0, p0, LPersonalState/UserProfile;->rs:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    .line 6
    .line 7
    iget-object v0, v0, LPersonalState/stRishState;->vState:[B

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LPersonalState/UserProfile;->rs:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 14
    .line 15
    iget-object v1, p0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    .line 16
    .line 17
    iget-wide v1, v1, LPersonalState/stRishState;->uModifyTime:J

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LPersonalState/UserProfile;->rs:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 22
    .line 23
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPersonalState/UserProfile;->lEctID:J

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
    iput-wide v0, p0, LPersonalState/UserProfile;->lEctID:J

    .line 10
    .line 11
    iget-short v0, p0, LPersonalState/UserProfile;->wFace:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LPersonalState/UserProfile;->wFace:S

    .line 18
    .line 19
    iget-byte v0, p0, LPersonalState/UserProfile;->bSex:B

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
    iput-byte v0, p0, LPersonalState/UserProfile;->bSex:B

    .line 27
    .line 28
    iget-byte v0, p0, LPersonalState/UserProfile;->bAge:B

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
    iput-byte v0, p0, LPersonalState/UserProfile;->bAge:B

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
    iput-object v0, p0, LPersonalState/UserProfile;->strNick:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, LPersonalState/UserProfile;->cache_oRishState:LPersonalState/stRishState;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, LPersonalState/stRishState;

    .line 49
    .line 50
    invoke-direct {v0}, LPersonalState/stRishState;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LPersonalState/UserProfile;->cache_oRishState:LPersonalState/stRishState;

    .line 54
    .line 55
    :cond_0
    sget-object v0, LPersonalState/UserProfile;->cache_oRishState:LPersonalState/stRishState;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LPersonalState/stRishState;

    .line 63
    .line 64
    iput-object v0, p0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    .line 65
    .line 66
    sget-object v0, LPersonalState/UserProfile;->cache_vSig:[B

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-array v0, v3, [B

    .line 71
    .line 72
    sput-object v0, LPersonalState/UserProfile;->cache_vSig:[B

    .line 73
    .line 74
    aput-byte v2, v0, v2

    .line 75
    .line 76
    :cond_1
    sget-object v0, LPersonalState/UserProfile;->cache_vSig:[B

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LPersonalState/UserProfile;->vSig:[B

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, LPersonalState/UserProfile;->strLocation:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LPersonalState/UserProfile;->strDesc:Ljava/lang/String;

    .line 99
    .line 100
    iget v0, p0, LPersonalState/UserProfile;->iDistance:I

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, LPersonalState/UserProfile;->iDistance:I

    .line 109
    .line 110
    iget v0, p0, LPersonalState/UserProfile;->iLat:I

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, LPersonalState/UserProfile;->iLat:I

    .line 119
    .line 120
    iget v0, p0, LPersonalState/UserProfile;->iLon:I

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, LPersonalState/UserProfile;->iLon:I

    .line 129
    .line 130
    iget-wide v0, p0, LPersonalState/UserProfile;->nPicNum:J

    .line 131
    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p0, LPersonalState/UserProfile;->nPicNum:J

    .line 139
    .line 140
    iget-wide v0, p0, LPersonalState/UserProfile;->nStatus:J

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, LPersonalState/UserProfile;->nStatus:J

    .line 149
    .line 150
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPersonalState/UserProfile;->lEctID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LPersonalState/UserProfile;->wFace:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LPersonalState/UserProfile;->bSex:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LPersonalState/UserProfile;->bAge:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LPersonalState/UserProfile;->strNick:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LPersonalState/UserProfile;->oRishState:LPersonalState/stRishState;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LPersonalState/UserProfile;->vSig:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LPersonalState/UserProfile;->strLocation:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LPersonalState/UserProfile;->strDesc:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v0, p0, LPersonalState/UserProfile;->iDistance:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LPersonalState/UserProfile;->iLat:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, LPersonalState/UserProfile;->iLon:I

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, LPersonalState/UserProfile;->nPicNum:J

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, LPersonalState/UserProfile;->nStatus:J

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
