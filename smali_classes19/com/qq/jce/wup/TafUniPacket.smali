.class public Lcom/qq/jce/wup/TafUniPacket;
.super Lcom/qq/jce/wup/UniPacket;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-short v1, v0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-byte v1, v0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 11
    .line 12
    iput v1, v0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 13
    .line 14
    iput v1, v0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iput-object v1, v0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getTafBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 4
    .line 5
    return-object v0
.end method

.method public getTafContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTafMessageType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget v0, v0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 4
    .line 5
    return v0
.end method

.method public getTafPacketType()B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 4
    .line 5
    return v0
.end method

.method public getTafResultCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "STATUS_RESULT_CODE"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public getTafResultDesc()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "STATUS_RESULT_DESC"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public getTafStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTafTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget v0, v0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 4
    .line 5
    return v0
.end method

.method public getTafVersion()S
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-short v0, v0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 4
    .line 5
    return v0
.end method

.method public setTafBuffer([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 4
    .line 5
    return-void
.end method

.method public setTafContext(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setTafMessageType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput p1, v0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 4
    .line 5
    return-void
.end method

.method public setTafPacketType(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput-byte p1, v0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 4
    .line 5
    return-void
.end method

.method public setTafStatus(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setTafTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput p1, v0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 4
    .line 5
    return-void
.end method

.method public setTafVersion(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/jce/wup/UniPacket;->_package:Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/jce/wup/UniPacket;->useVersion3()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
