.class public final LSecurityAccountServer/RespondHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public account:Ljava/lang/String;

.field public cmd:I

.field public ksid:Ljava/lang/String;

.field public requestID:I

.field public result:I

.field public svrSeqNo:I

.field public tips:Ljava/lang/String;

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSecurityAccountServer/RespondHeader;->ver:I

    .line 3
    iput v0, p0, LSecurityAccountServer/RespondHeader;->cmd:I

    .line 4
    iput v0, p0, LSecurityAccountServer/RespondHeader;->requestID:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LSecurityAccountServer/RespondHeader;->account:Ljava/lang/String;

    .line 6
    iput v0, p0, LSecurityAccountServer/RespondHeader;->svrSeqNo:I

    .line 7
    iput v0, p0, LSecurityAccountServer/RespondHeader;->result:I

    .line 8
    iput-object v1, p0, LSecurityAccountServer/RespondHeader;->ksid:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LSecurityAccountServer/RespondHeader;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LSecurityAccountServer/RespondHeader;->ver:I

    .line 12
    iput p2, p0, LSecurityAccountServer/RespondHeader;->cmd:I

    .line 13
    iput p3, p0, LSecurityAccountServer/RespondHeader;->requestID:I

    .line 14
    iput-object p4, p0, LSecurityAccountServer/RespondHeader;->account:Ljava/lang/String;

    .line 15
    iput p5, p0, LSecurityAccountServer/RespondHeader;->svrSeqNo:I

    .line 16
    iput p6, p0, LSecurityAccountServer/RespondHeader;->result:I

    .line 17
    iput-object p7, p0, LSecurityAccountServer/RespondHeader;->ksid:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LSecurityAccountServer/RespondHeader;->tips:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LSecurityAccountServer/RespondHeader;->ver:I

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
    iput v0, p0, LSecurityAccountServer/RespondHeader;->ver:I

    .line 10
    .line 11
    iget v0, p0, LSecurityAccountServer/RespondHeader;->cmd:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSecurityAccountServer/RespondHeader;->cmd:I

    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/RespondHeader;->requestID:I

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
    iput v0, p0, LSecurityAccountServer/RespondHeader;->requestID:I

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
    iput-object v0, p0, LSecurityAccountServer/RespondHeader;->account:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LSecurityAccountServer/RespondHeader;->svrSeqNo:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LSecurityAccountServer/RespondHeader;->svrSeqNo:I

    .line 43
    .line 44
    iget v0, p0, LSecurityAccountServer/RespondHeader;->result:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LSecurityAccountServer/RespondHeader;->result:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LSecurityAccountServer/RespondHeader;->ksid:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LSecurityAccountServer/RespondHeader;->tips:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LSecurityAccountServer/RespondHeader;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSecurityAccountServer/RespondHeader;->cmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSecurityAccountServer/RespondHeader;->requestID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/RespondHeader;->account:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LSecurityAccountServer/RespondHeader;->svrSeqNo:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LSecurityAccountServer/RespondHeader;->result:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSecurityAccountServer/RespondHeader;->ksid:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSecurityAccountServer/RespondHeader;->tips:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
