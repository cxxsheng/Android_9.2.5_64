.class public final LPersonalState/InnerReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iClientIp:J

.field public iSeq:I

.field public lUIN:J

.field public nAppid:I

.field public shVersion:S

.field public strA2:Ljava/lang/String;

.field public strImei:Ljava/lang/String;

.field public uClientPort:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->lUIN:J

    const/4 v2, 0x0

    .line 3
    iput-short v2, p0, LPersonalState/InnerReqHeader;->shVersion:S

    .line 4
    iput v2, p0, LPersonalState/InnerReqHeader;->iSeq:I

    .line 5
    iput v2, p0, LPersonalState/InnerReqHeader;->nAppid:I

    .line 6
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->iClientIp:J

    const-string/jumbo v2, ""

    .line 7
    iput-object v2, p0, LPersonalState/InnerReqHeader;->strA2:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->uClientPort:J

    .line 9
    iput-object v2, p0, LPersonalState/InnerReqHeader;->strImei:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JSIIJLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LPersonalState/InnerReqHeader;->lUIN:J

    .line 12
    iput-short p3, p0, LPersonalState/InnerReqHeader;->shVersion:S

    .line 13
    iput p4, p0, LPersonalState/InnerReqHeader;->iSeq:I

    .line 14
    iput p5, p0, LPersonalState/InnerReqHeader;->nAppid:I

    .line 15
    iput-wide p6, p0, LPersonalState/InnerReqHeader;->iClientIp:J

    .line 16
    iput-object p8, p0, LPersonalState/InnerReqHeader;->strA2:Ljava/lang/String;

    .line 17
    iput-wide p9, p0, LPersonalState/InnerReqHeader;->uClientPort:J

    .line 18
    iput-object p11, p0, LPersonalState/InnerReqHeader;->strImei:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->lUIN:J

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
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->lUIN:J

    .line 10
    .line 11
    iget-short v0, p0, LPersonalState/InnerReqHeader;->shVersion:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LPersonalState/InnerReqHeader;->shVersion:S

    .line 18
    .line 19
    iget v0, p0, LPersonalState/InnerReqHeader;->iSeq:I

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
    iput v0, p0, LPersonalState/InnerReqHeader;->iSeq:I

    .line 27
    .line 28
    iget v0, p0, LPersonalState/InnerReqHeader;->nAppid:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LPersonalState/InnerReqHeader;->nAppid:I

    .line 36
    .line 37
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->iClientIp:J

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->iClientIp:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LPersonalState/InnerReqHeader;->strA2:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->uClientPort:J

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LPersonalState/InnerReqHeader;->uClientPort:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, LPersonalState/InnerReqHeader;->strImei:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LPersonalState/InnerReqHeader;->shVersion:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LPersonalState/InnerReqHeader;->iSeq:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LPersonalState/InnerReqHeader;->nAppid:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->iClientIp:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LPersonalState/InnerReqHeader;->strA2:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-wide v0, p0, LPersonalState/InnerReqHeader;->uClientPort:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LPersonalState/InnerReqHeader;->strImei:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
