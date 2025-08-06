.class public final LQQService/ReqHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vCookies:[B


# instance fields
.field public bReqType:B

.field public bTriggered:B

.field public iSeq:I

.field public lUIN:J

.field public shVersion:S

.field public vCookies:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/ReqHead;->lUIN:J

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, LQQService/ReqHead;->shVersion:S

    .line 4
    iput v0, p0, LQQService/ReqHead;->iSeq:I

    .line 5
    iput-byte v0, p0, LQQService/ReqHead;->bReqType:B

    .line 6
    iput-byte v0, p0, LQQService/ReqHead;->bTriggered:B

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LQQService/ReqHead;->vCookies:[B

    return-void
.end method

.method public constructor <init>(JSIBB[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LQQService/ReqHead;->lUIN:J

    .line 10
    iput-short p3, p0, LQQService/ReqHead;->shVersion:S

    .line 11
    iput p4, p0, LQQService/ReqHead;->iSeq:I

    .line 12
    iput-byte p5, p0, LQQService/ReqHead;->bReqType:B

    .line 13
    iput-byte p6, p0, LQQService/ReqHead;->bTriggered:B

    .line 14
    iput-object p7, p0, LQQService/ReqHead;->vCookies:[B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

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
    iget-wide p1, p0, LQQService/ReqHead;->lUIN:J

    .line 7
    .line 8
    const-string/jumbo v1, "lUIN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-short p1, p0, LQQService/ReqHead;->shVersion:S

    .line 15
    .line 16
    const-string/jumbo p2, "shVersion"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LQQService/ReqHead;->iSeq:I

    .line 23
    .line 24
    const-string/jumbo p2, "iSeq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-byte p1, p0, LQQService/ReqHead;->bReqType:B

    .line 31
    .line 32
    const-string/jumbo p2, "bReqType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-byte p1, p0, LQQService/ReqHead;->bTriggered:B

    .line 39
    .line 40
    const-string/jumbo p2, "bTriggered"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LQQService/ReqHead;->vCookies:[B

    .line 47
    .line 48
    const-string/jumbo p2, "vCookies"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LQQService/ReqHead;

    .line 6
    .line 7
    iget-wide v1, p0, LQQService/ReqHead;->lUIN:J

    .line 8
    .line 9
    iget-wide v3, p1, LQQService/ReqHead;->lUIN:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-short v1, p0, LQQService/ReqHead;->shVersion:S

    .line 18
    .line 19
    iget-short v2, p1, LQQService/ReqHead;->shVersion:S

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LQQService/ReqHead;->iSeq:I

    .line 28
    .line 29
    iget v2, p1, LQQService/ReqHead;->iSeq:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-byte v1, p0, LQQService/ReqHead;->bReqType:B

    .line 38
    .line 39
    iget-byte v2, p1, LQQService/ReqHead;->bReqType:B

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-byte v1, p0, LQQService/ReqHead;->bTriggered:B

    .line 48
    .line 49
    iget-byte v2, p1, LQQService/ReqHead;->bTriggered:B

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LQQService/ReqHead;->vCookies:[B

    .line 58
    .line 59
    iget-object p1, p1, LQQService/ReqHead;->vCookies:[B

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_1
    return v0
.end method

.method public getBReqType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LQQService/ReqHead;->bReqType:B

    .line 2
    .line 3
    return v0
.end method

.method public getBTriggered()B
    .locals 1

    .line 1
    iget-byte v0, p0, LQQService/ReqHead;->bTriggered:B

    .line 2
    .line 3
    return v0
.end method

.method public getISeq()I
    .locals 1

    .line 1
    iget v0, p0, LQQService/ReqHead;->iSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getLUIN()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/ReqHead;->lUIN:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShVersion()S
    .locals 1

    .line 1
    iget-short v0, p0, LQQService/ReqHead;->shVersion:S

    .line 2
    .line 3
    return v0
.end method

.method public getVCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, LQQService/ReqHead;->vCookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/ReqHead;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LQQService/ReqHead;->lUIN:J

    .line 10
    .line 11
    iget-short v0, p0, LQQService/ReqHead;->shVersion:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LQQService/ReqHead;->shVersion:S

    .line 18
    .line 19
    iget v0, p0, LQQService/ReqHead;->iSeq:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LQQService/ReqHead;->iSeq:I

    .line 27
    .line 28
    iget-byte v0, p0, LQQService/ReqHead;->bReqType:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LQQService/ReqHead;->bReqType:B

    .line 36
    .line 37
    iget-byte v0, p0, LQQService/ReqHead;->bTriggered:B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, LQQService/ReqHead;->bTriggered:B

    .line 45
    .line 46
    sget-object v0, LQQService/ReqHead;->cache_vCookies:[B

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-array v0, v3, [B

    .line 51
    .line 52
    sput-object v0, LQQService/ReqHead;->cache_vCookies:[B

    .line 53
    .line 54
    aput-byte v2, v0, v2

    .line 55
    .line 56
    :cond_0
    sget-object v0, LQQService/ReqHead;->cache_vCookies:[B

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LQQService/ReqHead;->vCookies:[B

    .line 64
    .line 65
    return-void
.end method

.method public setBReqType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LQQService/ReqHead;->bReqType:B

    .line 2
    .line 3
    return-void
.end method

.method public setBTriggered(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LQQService/ReqHead;->bTriggered:B

    .line 2
    .line 3
    return-void
.end method

.method public setISeq(I)V
    .locals 0

    .line 1
    iput p1, p0, LQQService/ReqHead;->iSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setLUIN(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/ReqHead;->lUIN:J

    .line 2
    .line 3
    return-void
.end method

.method public setShVersion(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LQQService/ReqHead;->shVersion:S

    .line 2
    .line 3
    return-void
.end method

.method public setVCookies([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LQQService/ReqHead;->vCookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/ReqHead;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LQQService/ReqHead;->shVersion:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/ReqHead;->iSeq:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LQQService/ReqHead;->bReqType:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LQQService/ReqHead;->bTriggered:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/ReqHead;->vCookies:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
