.class public final LKQQ/GroupMngRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_reqtype:I

.field static cache_vecBody:[B

.field static cache_vecJoinPrompt:[B

.field static cache_vecKaiyangTransInfo:[B


# instance fields
.field public ErrorString:Ljava/lang/String;

.field public cIsInGroup:B

.field public cIsMemInvite:B

.field public dwDis2GrpLimitType:J

.field public errorCode:S

.field public reqtype:I

.field public result:B

.field public sAuthGrpInfo:Ljava/lang/String;

.field public sGroupLocation:Ljava/lang/String;

.field public sJoinAnswer:Ljava/lang/String;

.field public sJoinQuestion:Ljava/lang/String;

.field public vecBody:[B

.field public vecJoinPrompt:[B

.field public vecKaiyangTransInfo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LKQQ/GroupMngRes;->cache_vecBody:[B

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
    sput-object v1, LKQQ/GroupMngRes;->cache_vecJoinPrompt:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    sput-object v0, LKQQ/GroupMngRes;->cache_vecKaiyangTransInfo:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LKQQ/GroupMngRes;->reqtype:I

    .line 3
    iput-byte v0, p0, LKQQ/GroupMngRes;->result:B

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LKQQ/GroupMngRes;->vecBody:[B

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LKQQ/GroupMngRes;->ErrorString:Ljava/lang/String;

    .line 6
    iput-short v0, p0, LKQQ/GroupMngRes;->errorCode:S

    .line 7
    iput-byte v0, p0, LKQQ/GroupMngRes;->cIsInGroup:B

    .line 8
    iput-object v2, p0, LKQQ/GroupMngRes;->sGroupLocation:Ljava/lang/String;

    .line 9
    iput-byte v0, p0, LKQQ/GroupMngRes;->cIsMemInvite:B

    .line 10
    iput-object v2, p0, LKQQ/GroupMngRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LKQQ/GroupMngRes;->sJoinQuestion:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LKQQ/GroupMngRes;->sJoinAnswer:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, LKQQ/GroupMngRes;->dwDis2GrpLimitType:J

    .line 14
    iput-object v1, p0, LKQQ/GroupMngRes;->vecJoinPrompt:[B

    .line 15
    iput-object v1, p0, LKQQ/GroupMngRes;->vecKaiyangTransInfo:[B

    return-void
.end method

.method public constructor <init>(IB[BLjava/lang/String;SBLjava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J[B[B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput p1, p0, LKQQ/GroupMngRes;->reqtype:I

    .line 18
    iput-byte p2, p0, LKQQ/GroupMngRes;->result:B

    .line 19
    iput-object p3, p0, LKQQ/GroupMngRes;->vecBody:[B

    .line 20
    iput-object p4, p0, LKQQ/GroupMngRes;->ErrorString:Ljava/lang/String;

    .line 21
    iput-short p5, p0, LKQQ/GroupMngRes;->errorCode:S

    .line 22
    iput-byte p6, p0, LKQQ/GroupMngRes;->cIsInGroup:B

    .line 23
    iput-object p7, p0, LKQQ/GroupMngRes;->sGroupLocation:Ljava/lang/String;

    .line 24
    iput-byte p8, p0, LKQQ/GroupMngRes;->cIsMemInvite:B

    .line 25
    iput-object p9, p0, LKQQ/GroupMngRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 26
    iput-object p10, p0, LKQQ/GroupMngRes;->sJoinQuestion:Ljava/lang/String;

    .line 27
    iput-object p11, p0, LKQQ/GroupMngRes;->sJoinAnswer:Ljava/lang/String;

    .line 28
    iput-wide p12, p0, LKQQ/GroupMngRes;->dwDis2GrpLimitType:J

    .line 29
    iput-object p14, p0, LKQQ/GroupMngRes;->vecJoinPrompt:[B

    .line 30
    iput-object p15, p0, LKQQ/GroupMngRes;->vecKaiyangTransInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LKQQ/GroupMngRes;->reqtype:I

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
    iput v0, p0, LKQQ/GroupMngRes;->reqtype:I

    .line 10
    .line 11
    iget-byte v0, p0, LKQQ/GroupMngRes;->result:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LKQQ/GroupMngRes;->result:B

    .line 18
    .line 19
    sget-object v0, LKQQ/GroupMngRes;->cache_vecBody:[B

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LKQQ/GroupMngRes;->vecBody:[B

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LKQQ/GroupMngRes;->ErrorString:Ljava/lang/String;

    .line 34
    .line 35
    iget-short v0, p0, LKQQ/GroupMngRes;->errorCode:S

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-short v0, p0, LKQQ/GroupMngRes;->errorCode:S

    .line 43
    .line 44
    iget-byte v0, p0, LKQQ/GroupMngRes;->cIsInGroup:B

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, LKQQ/GroupMngRes;->cIsInGroup:B

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LKQQ/GroupMngRes;->sGroupLocation:Ljava/lang/String;

    .line 59
    .line 60
    iget-byte v0, p0, LKQQ/GroupMngRes;->cIsMemInvite:B

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-byte v0, p0, LKQQ/GroupMngRes;->cIsMemInvite:B

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LKQQ/GroupMngRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LKQQ/GroupMngRes;->sJoinQuestion:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LKQQ/GroupMngRes;->sJoinAnswer:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v2, p0, LKQQ/GroupMngRes;->dwDis2GrpLimitType:J

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, LKQQ/GroupMngRes;->dwDis2GrpLimitType:J

    .line 102
    .line 103
    sget-object v0, LKQQ/GroupMngRes;->cache_vecJoinPrompt:[B

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LKQQ/GroupMngRes;->vecJoinPrompt:[B

    .line 112
    .line 113
    sget-object v0, LKQQ/GroupMngRes;->cache_vecKaiyangTransInfo:[B

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, LKQQ/GroupMngRes;->vecKaiyangTransInfo:[B

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LKQQ/GroupMngRes;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LKQQ/GroupMngRes;->result:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/GroupMngRes;->vecBody:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/GroupMngRes;->ErrorString:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, LKQQ/GroupMngRes;->errorCode:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LKQQ/GroupMngRes;->cIsInGroup:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LKQQ/GroupMngRes;->sGroupLocation:Ljava/lang/String;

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
    iget-byte v0, p0, LKQQ/GroupMngRes;->cIsMemInvite:B

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LKQQ/GroupMngRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LKQQ/GroupMngRes;->sJoinQuestion:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LKQQ/GroupMngRes;->sJoinAnswer:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-wide v0, p0, LKQQ/GroupMngRes;->dwDis2GrpLimitType:J

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LKQQ/GroupMngRes;->vecJoinPrompt:[B

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LKQQ/GroupMngRes;->vecKaiyangTransInfo:[B

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method
