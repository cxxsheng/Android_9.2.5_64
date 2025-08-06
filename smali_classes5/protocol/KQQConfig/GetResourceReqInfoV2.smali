.class public final Lprotocol/KQQConfig/GetResourceReqInfoV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cDelFlag:B

.field public cPush:B

.field public cState:B

.field public cStatus:B

.field public iPluginType:I

.field public sLanType:S

.field public sResSubType:S

.field public strPkgName:Ljava/lang/String;

.field public uiCurVer:J

.field public uiResId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->strPkgName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    const/4 v2, 0x0

    .line 4
    iput-short v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 5
    iput-short v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 6
    iput-byte v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 7
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiResId:J

    .line 8
    iput-byte v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cStatus:B

    .line 9
    iput-byte v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cPush:B

    const/16 v0, 0x40

    .line 10
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 11
    iput-byte v2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cDelFlag:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JSSBJBBIB)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->strPkgName:Ljava/lang/String;

    .line 14
    iput-wide p2, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    .line 15
    iput-short p4, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 16
    iput-short p5, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 17
    iput-byte p6, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 18
    iput-wide p7, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiResId:J

    .line 19
    iput-byte p9, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cStatus:B

    .line 20
    iput-byte p10, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cPush:B

    .line 21
    iput p11, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 22
    iput-byte p12, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cDelFlag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->strPkgName:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    .line 16
    .line 17
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-short v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 25
    .line 26
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-short v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 34
    .line 35
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 43
    .line 44
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiResId:J

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiResId:J

    .line 53
    .line 54
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cStatus:B

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cStatus:B

    .line 62
    .line 63
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cPush:B

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cPush:B

    .line 72
    .line 73
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 82
    .line 83
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cDelFlag:B

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cDelFlag:B

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->strPkgName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiResId:J

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cStatus:B

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cPush:B

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cDelFlag:B

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
