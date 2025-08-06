.class public final Lcom/tencent/tmassistant/common/jce/RspHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cmdId:I

.field public encryptWithPack:B

.field public phoneGuid:Ljava/lang/String;

.field public requestId:I

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->requestId:I

    .line 3
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->cmdId:I

    .line 4
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 5
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIBLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->requestId:I

    .line 9
    iput p2, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->cmdId:I

    .line 10
    iput p3, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 11
    iput-byte p4, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 12
    iput-object p5, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->requestId:I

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
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->requestId:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->cmdId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->cmdId:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 27
    .line 28
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->requestId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->cmdId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
