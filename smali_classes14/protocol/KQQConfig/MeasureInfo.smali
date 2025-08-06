.class public final Lprotocol/KQQConfig/MeasureInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bDefault:B

.field public bLinkType:B

.field public bProxy:B

.field public iPort:I

.field public sIP:Ljava/lang/String;

.field public sImsi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/MeasureInfo;->sIP:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lprotocol/KQQConfig/MeasureInfo;->iPort:I

    .line 4
    iput-byte v1, p0, Lprotocol/KQQConfig/MeasureInfo;->bLinkType:B

    .line 5
    iput-object v0, p0, Lprotocol/KQQConfig/MeasureInfo;->sImsi:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bProxy:B

    .line 7
    iput-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bDefault:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLjava/lang/String;BB)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, Lprotocol/KQQConfig/MeasureInfo;->sIP:Ljava/lang/String;

    .line 10
    iput p2, p0, Lprotocol/KQQConfig/MeasureInfo;->iPort:I

    .line 11
    iput-byte p3, p0, Lprotocol/KQQConfig/MeasureInfo;->bLinkType:B

    .line 12
    iput-object p4, p0, Lprotocol/KQQConfig/MeasureInfo;->sImsi:Ljava/lang/String;

    .line 13
    iput-byte p5, p0, Lprotocol/KQQConfig/MeasureInfo;->bProxy:B

    .line 14
    iput-byte p6, p0, Lprotocol/KQQConfig/MeasureInfo;->bDefault:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lprotocol/KQQConfig/MeasureInfo;->sIP:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lprotocol/KQQConfig/MeasureInfo;->iPort:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lprotocol/KQQConfig/MeasureInfo;->iPort:I

    .line 16
    .line 17
    iget-byte v1, p0, Lprotocol/KQQConfig/MeasureInfo;->bLinkType:B

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bLinkType:B

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lprotocol/KQQConfig/MeasureInfo;->sImsi:Ljava/lang/String;

    .line 33
    .line 34
    iget-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bProxy:B

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bProxy:B

    .line 42
    .line 43
    iget-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bDefault:B

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-byte p1, p0, Lprotocol/KQQConfig/MeasureInfo;->bDefault:B

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/MeasureInfo;->sIP:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lprotocol/KQQConfig/MeasureInfo;->iPort:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bLinkType:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lprotocol/KQQConfig/MeasureInfo;->sImsi:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bProxy:B

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-byte v0, p0, Lprotocol/KQQConfig/MeasureInfo;->bDefault:B

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
