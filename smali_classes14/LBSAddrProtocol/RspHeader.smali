.class public final LLBSAddrProtocol/RspHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eResult:I

.field static cache_eUinType:I


# instance fields
.field public eResult:I

.field public eUinType:I

.field public shVersion:S

.field public strCookie:Ljava/lang/String;

.field public strErrMsg:Ljava/lang/String;

.field public strUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-short v0, p0, LLBSAddrProtocol/RspHeader;->shVersion:S

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LLBSAddrProtocol/RspHeader;->eUinType:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LLBSAddrProtocol/RspHeader;->strUin:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LLBSAddrProtocol/RspHeader;->strCookie:Ljava/lang/String;

    .line 6
    iput v0, p0, LLBSAddrProtocol/RspHeader;->eResult:I

    .line 7
    iput-object v1, p0, LLBSAddrProtocol/RspHeader;->strErrMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(SILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-short p1, p0, LLBSAddrProtocol/RspHeader;->shVersion:S

    .line 10
    iput p2, p0, LLBSAddrProtocol/RspHeader;->eUinType:I

    .line 11
    iput-object p3, p0, LLBSAddrProtocol/RspHeader;->strUin:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LLBSAddrProtocol/RspHeader;->strCookie:Ljava/lang/String;

    .line 13
    iput p5, p0, LLBSAddrProtocol/RspHeader;->eResult:I

    .line 14
    iput-object p6, p0, LLBSAddrProtocol/RspHeader;->strErrMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LLBSAddrProtocol/RspHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LLBSAddrProtocol/RspHeader;->shVersion:S

    .line 10
    .line 11
    iget v0, p0, LLBSAddrProtocol/RspHeader;->eUinType:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LLBSAddrProtocol/RspHeader;->eUinType:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LLBSAddrProtocol/RspHeader;->strUin:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LLBSAddrProtocol/RspHeader;->strCookie:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LLBSAddrProtocol/RspHeader;->eResult:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LLBSAddrProtocol/RspHeader;->eResult:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LLBSAddrProtocol/RspHeader;->strErrMsg:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LLBSAddrProtocol/RspHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBSAddrProtocol/RspHeader;->eUinType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSAddrProtocol/RspHeader;->strUin:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSAddrProtocol/RspHeader;->strCookie:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSAddrProtocol/RspHeader;->eResult:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBSAddrProtocol/RspHeader;->strErrMsg:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
