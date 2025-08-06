.class public final LKQQFS/UsrInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_otherID:[B

.field static cache_vKey:[B


# instance fields
.field public cNetType:B

.field public cPicType:B

.field public encryAbi:B

.field public lAppID:J

.field public lFromMID:J

.field public lToMID:J

.field public otherID:[B

.field public sessionID:I

.field public shBuisType:S

.field public shKeyType:S

.field public shType:S

.field public uSeq:I

.field public vKey:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQFS/UsrInfo;->lFromMID:J

    .line 3
    iput-wide v0, p0, LKQQFS/UsrInfo;->lToMID:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LKQQFS/UsrInfo;->sessionID:I

    .line 5
    iput v2, p0, LKQQFS/UsrInfo;->uSeq:I

    .line 6
    iput-wide v0, p0, LKQQFS/UsrInfo;->lAppID:J

    .line 7
    iput-short v2, p0, LKQQFS/UsrInfo;->shBuisType:S

    .line 8
    iput-short v2, p0, LKQQFS/UsrInfo;->shType:S

    .line 9
    iput-short v2, p0, LKQQFS/UsrInfo;->shKeyType:S

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LKQQFS/UsrInfo;->vKey:[B

    .line 11
    iput-byte v2, p0, LKQQFS/UsrInfo;->encryAbi:B

    .line 12
    iput-object v0, p0, LKQQFS/UsrInfo;->otherID:[B

    .line 13
    iput-byte v2, p0, LKQQFS/UsrInfo;->cNetType:B

    .line 14
    iput-byte v2, p0, LKQQFS/UsrInfo;->cPicType:B

    return-void
.end method

.method public constructor <init>(JJIIJSSS[BB[BBB)V
    .locals 3

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 16
    iput-wide v1, v0, LKQQFS/UsrInfo;->lFromMID:J

    move-wide v1, p3

    .line 17
    iput-wide v1, v0, LKQQFS/UsrInfo;->lToMID:J

    move v1, p5

    .line 18
    iput v1, v0, LKQQFS/UsrInfo;->sessionID:I

    move v1, p6

    .line 19
    iput v1, v0, LKQQFS/UsrInfo;->uSeq:I

    move-wide v1, p7

    .line 20
    iput-wide v1, v0, LKQQFS/UsrInfo;->lAppID:J

    move v1, p9

    .line 21
    iput-short v1, v0, LKQQFS/UsrInfo;->shBuisType:S

    move v1, p10

    .line 22
    iput-short v1, v0, LKQQFS/UsrInfo;->shType:S

    move v1, p11

    .line 23
    iput-short v1, v0, LKQQFS/UsrInfo;->shKeyType:S

    move-object v1, p12

    .line 24
    iput-object v1, v0, LKQQFS/UsrInfo;->vKey:[B

    move/from16 v1, p13

    .line 25
    iput-byte v1, v0, LKQQFS/UsrInfo;->encryAbi:B

    move-object/from16 v1, p14

    .line 26
    iput-object v1, v0, LKQQFS/UsrInfo;->otherID:[B

    move/from16 v1, p15

    .line 27
    iput-byte v1, v0, LKQQFS/UsrInfo;->cNetType:B

    move/from16 v1, p16

    .line 28
    iput-byte v1, v0, LKQQFS/UsrInfo;->cPicType:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LKQQFS/UsrInfo;->lFromMID:J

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
    iput-wide v0, p0, LKQQFS/UsrInfo;->lFromMID:J

    .line 10
    .line 11
    iget-wide v0, p0, LKQQFS/UsrInfo;->lToMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LKQQFS/UsrInfo;->lToMID:J

    .line 18
    .line 19
    iget v0, p0, LKQQFS/UsrInfo;->sessionID:I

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
    iput v0, p0, LKQQFS/UsrInfo;->sessionID:I

    .line 27
    .line 28
    iget v0, p0, LKQQFS/UsrInfo;->uSeq:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LKQQFS/UsrInfo;->uSeq:I

    .line 36
    .line 37
    iget-wide v0, p0, LKQQFS/UsrInfo;->lAppID:J

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LKQQFS/UsrInfo;->lAppID:J

    .line 45
    .line 46
    iget-short v0, p0, LKQQFS/UsrInfo;->shBuisType:S

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-short v0, p0, LKQQFS/UsrInfo;->shBuisType:S

    .line 54
    .line 55
    iget-short v0, p0, LKQQFS/UsrInfo;->shType:S

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-short v0, p0, LKQQFS/UsrInfo;->shType:S

    .line 63
    .line 64
    iget-short v0, p0, LKQQFS/UsrInfo;->shKeyType:S

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-short v0, p0, LKQQFS/UsrInfo;->shKeyType:S

    .line 72
    .line 73
    sget-object v0, LKQQFS/UsrInfo;->cache_vKey:[B

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-array v0, v3, [B

    .line 78
    .line 79
    sput-object v0, LKQQFS/UsrInfo;->cache_vKey:[B

    .line 80
    .line 81
    aput-byte v2, v0, v2

    .line 82
    .line 83
    :cond_0
    sget-object v0, LKQQFS/UsrInfo;->cache_vKey:[B

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LKQQFS/UsrInfo;->vKey:[B

    .line 92
    .line 93
    iget-byte v0, p0, LKQQFS/UsrInfo;->encryAbi:B

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-byte v0, p0, LKQQFS/UsrInfo;->encryAbi:B

    .line 102
    .line 103
    sget-object v0, LKQQFS/UsrInfo;->cache_otherID:[B

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-array v0, v3, [B

    .line 108
    .line 109
    sput-object v0, LKQQFS/UsrInfo;->cache_otherID:[B

    .line 110
    .line 111
    aput-byte v2, v0, v2

    .line 112
    .line 113
    :cond_1
    sget-object v0, LKQQFS/UsrInfo;->cache_otherID:[B

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LKQQFS/UsrInfo;->otherID:[B

    .line 122
    .line 123
    iget-byte v0, p0, LKQQFS/UsrInfo;->cNetType:B

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-byte v0, p0, LKQQFS/UsrInfo;->cNetType:B

    .line 132
    .line 133
    iget-byte v0, p0, LKQQFS/UsrInfo;->cPicType:B

    .line 134
    .line 135
    const/16 v1, 0xc

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput-byte p1, p0, LKQQFS/UsrInfo;->cPicType:B

    .line 142
    .line 143
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQFS/UsrInfo;->lFromMID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQFS/UsrInfo;->lToMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQFS/UsrInfo;->sessionID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQFS/UsrInfo;->uSeq:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LKQQFS/UsrInfo;->lAppID:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, LKQQFS/UsrInfo;->shBuisType:S

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, LKQQFS/UsrInfo;->shType:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-short v0, p0, LKQQFS/UsrInfo;->shKeyType:S

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LKQQFS/UsrInfo;->vKey:[B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, LKQQFS/UsrInfo;->encryAbi:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LKQQFS/UsrInfo;->otherID:[B

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-byte v0, p0, LKQQFS/UsrInfo;->cNetType:B

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 77
    .line 78
    .line 79
    iget-byte v0, p0, LKQQFS/UsrInfo;->cPicType:B

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
