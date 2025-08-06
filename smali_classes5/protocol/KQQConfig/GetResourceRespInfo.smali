.class public final Lprotocol/KQQConfig/GetResourceRespInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iResult:I

.field public sLanType:S

.field public sPriority:S

.field public sResType:S

.field public strPkgName:Ljava/lang/String;

.field public strResConf:Ljava/lang/String;

.field public strResDesc:Ljava/lang/String;

.field public strResName:Ljava/lang/String;

.field public strResURL_big:Ljava/lang/String;

.field public strResURL_small:Ljava/lang/String;

.field public uiNewVer:J

.field public uiResID:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 6
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 7
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 8
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 9
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 10
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResDesc:Ljava/lang/String;

    .line 11
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 12
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 13
    iput-object v3, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;JSSSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 16
    iput-wide p2, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 17
    iput-object p4, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 18
    iput-wide p5, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 19
    iput-short p7, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 20
    iput-short p8, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 21
    iput-short p9, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 22
    iput-object p10, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 23
    iput-object p11, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResDesc:Ljava/lang/String;

    .line 24
    iput-object p12, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 25
    iput-object p13, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 26
    iput-object p14, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 7
    .line 8
    const-string/jumbo p2, "iResult"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 15
    .line 16
    const-string/jumbo v1, "uiResID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 23
    .line 24
    const-string/jumbo p2, "sResType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strPkgName"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "strResName"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 47
    .line 48
    const-string/jumbo v1, "uiNewVer"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "strResConf"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 9
    .line 10
    iget-wide v2, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 34
    .line 35
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 43
    .line 44
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 52
    .line 53
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResDesc:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v0, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResDesc:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
