.class public final LLBSAddrProtocol/ReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eUinType:I


# instance fields
.field public eUinType:I

.field public iClientIp:I

.field public iServerIp:I

.field public shVersion:S

.field public strAuthName:Ljava/lang/String;

.field public strAuthPassword:Ljava/lang/String;

.field public strCookie:Ljava/lang/String;

.field public strUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-short v0, p0, LLBSAddrProtocol/ReqHeader;->shVersion:S

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->eUinType:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LLBSAddrProtocol/ReqHeader;->strUin:Ljava/lang/String;

    .line 5
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->iClientIp:I

    .line 6
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->iServerIp:I

    .line 7
    iput-object v1, p0, LLBSAddrProtocol/ReqHeader;->strAuthName:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LLBSAddrProtocol/ReqHeader;->strAuthPassword:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LLBSAddrProtocol/ReqHeader;->strCookie:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(SILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-short p1, p0, LLBSAddrProtocol/ReqHeader;->shVersion:S

    .line 12
    iput p2, p0, LLBSAddrProtocol/ReqHeader;->eUinType:I

    .line 13
    iput-object p3, p0, LLBSAddrProtocol/ReqHeader;->strUin:Ljava/lang/String;

    .line 14
    iput p4, p0, LLBSAddrProtocol/ReqHeader;->iClientIp:I

    .line 15
    iput p5, p0, LLBSAddrProtocol/ReqHeader;->iServerIp:I

    .line 16
    iput-object p6, p0, LLBSAddrProtocol/ReqHeader;->strAuthName:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LLBSAddrProtocol/ReqHeader;->strAuthPassword:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LLBSAddrProtocol/ReqHeader;->strCookie:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LLBSAddrProtocol/ReqHeader;->shVersion:S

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
    iput-short v0, p0, LLBSAddrProtocol/ReqHeader;->shVersion:S

    .line 10
    .line 11
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->eUinType:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->eUinType:I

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
    iput-object v0, p0, LLBSAddrProtocol/ReqHeader;->strUin:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->iClientIp:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->iClientIp:I

    .line 34
    .line 35
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->iServerIp:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LLBSAddrProtocol/ReqHeader;->iServerIp:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LLBSAddrProtocol/ReqHeader;->strAuthName:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LLBSAddrProtocol/ReqHeader;->strAuthPassword:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LLBSAddrProtocol/ReqHeader;->strCookie:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LLBSAddrProtocol/ReqHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->eUinType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSAddrProtocol/ReqHeader;->strUin:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->iClientIp:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSAddrProtocol/ReqHeader;->iServerIp:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBSAddrProtocol/ReqHeader;->strAuthName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBSAddrProtocol/ReqHeader;->strAuthPassword:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LLBSAddrProtocol/ReqHeader;->strCookie:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
