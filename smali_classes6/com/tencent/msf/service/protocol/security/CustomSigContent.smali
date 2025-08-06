.class public final Lcom/tencent/msf/service/protocol/security/CustomSigContent;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_SigContent:[B


# instance fields
.field public SigContent:[B

.field public length:J

.field public sResult:S

.field public ulSigType:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    const/4 v2, 0x0

    .line 3
    iput-short v2, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 4
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->length:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    return-void
.end method

.method public constructor <init>(JSJ[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    .line 8
    iput-short p3, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 9
    iput-wide p4, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->length:J

    .line 10
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    .line 10
    .line 11
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->length:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->length:J

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->cache_SigContent:[B

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->cache_SigContent:[B

    .line 35
    .line 36
    aput-byte v2, v0, v2

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->cache_SigContent:[B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->length:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
