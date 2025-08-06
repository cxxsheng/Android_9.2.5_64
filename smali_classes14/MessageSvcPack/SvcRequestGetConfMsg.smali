.class public final LMessageSvcPack/SvcRequestGetConfMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public cGetPttUrl:B

.field public cGetSmartRemark:B

.field public cVerifyType:B

.field public dwLastGetTime:J

.field public dwLastInfoSeq:J

.field public lBeginSeq:J

.field public lConfUin:J

.field public lEndSeq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 3
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 4
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    const/4 v2, 0x0

    .line 5
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 6
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 7
    iput-byte v2, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 8
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 9
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    return-void
.end method

.method public constructor <init>(JJJBBBJJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 12
    iput-wide p3, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 13
    iput-wide p5, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 14
    iput-byte p7, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 15
    iput-byte p8, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 16
    iput-byte p9, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 17
    iput-wide p10, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 18
    iput-wide p12, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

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
    iget-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 7
    .line 8
    const-string/jumbo v1, "lConfUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 15
    .line 16
    const-string/jumbo v1, "lBeginSeq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 23
    .line 24
    const-string/jumbo v1, "lEndSeq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 31
    .line 32
    const-string/jumbo p2, "cVerifyType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 39
    .line 40
    const-string/jumbo p2, "cGetPttUrl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 47
    .line 48
    const-string/jumbo p2, "cGetSmartRemark"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 55
    .line 56
    const-string/jumbo v1, "dwLastGetTime"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 63
    .line 64
    const-string/jumbo v1, "dwLastInfoSeq"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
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
    check-cast p1, LMessageSvcPack/SvcRequestGetConfMsg;

    .line 6
    .line 7
    iget-wide v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 8
    .line 9
    iget-wide v3, p1, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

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
    iget-wide v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 18
    .line 19
    iget-wide v3, p1, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 28
    .line 29
    iget-wide v3, p1, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-byte v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 38
    .line 39
    iget-byte v2, p1, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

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
    iget-byte v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 48
    .line 49
    iget-byte v2, p1, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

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
    iget-byte v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 58
    .line 59
    iget-byte v2, p1, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 68
    .line 69
    iget-wide v3, p1, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 78
    .line 79
    iget-wide v3, p1, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    :cond_1
    return v0
.end method

.method public getCGetPttUrl()B
    .locals 1

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 2
    .line 3
    return v0
.end method

.method public getCGetSmartRemark()B
    .locals 1

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 2
    .line 3
    return v0
.end method

.method public getCVerifyType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 2
    .line 3
    return v0
.end method

.method public getDwLastGetTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDwLastInfoSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLBeginSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLConfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLEndSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 2
    .line 3
    return-wide v0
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
    .locals 5

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 27
    .line 28
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 36
    .line 37
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 45
    .line 46
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 54
    .line 55
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 63
    .line 64
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 72
    .line 73
    return-void
.end method

.method public setCGetPttUrl(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 2
    .line 3
    return-void
.end method

.method public setCGetSmartRemark(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 2
    .line 3
    return-void
.end method

.method public setCVerifyType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 2
    .line 3
    return-void
.end method

.method public setDwLastGetTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDwLastInfoSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setLBeginSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setLConfUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLEndSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lConfUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lBeginSeq:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->lEndSeq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cVerifyType:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetPttUrl:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->cGetSmartRemark:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastGetTime:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetConfMsg;->dwLastInfoSeq:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
