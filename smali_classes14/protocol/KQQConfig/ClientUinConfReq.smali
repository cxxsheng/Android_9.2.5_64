.class public final Lprotocol/KQQConfig/ClientUinConfReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

.field static cache_clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;


# instance fields
.field public clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

.field public clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

.field public iUinCmdType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->iUinCmdType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 4
    iput-object v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    return-void
.end method

.method public constructor <init>(ILprotocol/KQQConfig/ClientSetUinConfReq;Lprotocol/KQQConfig/ClientGetUinConfReq;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lprotocol/KQQConfig/ClientUinConfReq;->iUinCmdType:I

    .line 7
    iput-object p2, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 8
    iput-object p3, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->iUinCmdType:I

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
    iput v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->iUinCmdType:I

    .line 9
    .line 10
    sget-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lprotocol/KQQConfig/ClientSetUinConfReq;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 30
    .line 31
    iput-object v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 32
    .line 33
    sget-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 38
    .line 39
    invoke-direct {v0}, Lprotocol/KQQConfig/ClientGetUinConfReq;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lprotocol/KQQConfig/ClientUinConfReq;->cache_clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 52
    .line 53
    iput-object p1, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->iUinCmdType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientSetUinConfReq:Lprotocol/KQQConfig/ClientSetUinConfReq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/ClientUinConfReq;->clientGetUinConfReq:Lprotocol/KQQConfig/ClientGetUinConfReq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
