.class public final Lprotocol/KQQConfig/GetResourceReqInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public sLanType:S

.field public sReqType:S

.field public sResType:S

.field public strPkgName:Ljava/lang/String;

.field public uiCurVer:J

.field public uiResID:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 6
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 7
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JSSS)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 10
    iput-object p3, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 11
    iput-wide p4, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 12
    iput-short p6, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 13
    iput-short p7, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 14
    iput-short p8, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 25
    .line 26
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 34
    .line 35
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 43
    .line 44
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-short p1, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
