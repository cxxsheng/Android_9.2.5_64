.class public final LQMF_PROTOCAL/QmfDownstream;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_BusiBuff:[B

.field static cache_Extra:[B


# instance fields
.field public BizCode:S

.field public BusiBuff:[B

.field public Extra:[B

.field public Seq:I

.field public ServiceCmd:Ljava/lang/String;

.field public Uin:J

.field public WnsCode:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->ServiceCmd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJSSLjava/lang/String;[B[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LQMF_PROTOCAL/QmfDownstream;->Seq:I

    .line 5
    iput-wide p2, p0, LQMF_PROTOCAL/QmfDownstream;->Uin:J

    .line 6
    iput-short p4, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 7
    iput-short p5, p0, LQMF_PROTOCAL/QmfDownstream;->BizCode:S

    .line 8
    iput-object p6, p0, LQMF_PROTOCAL/QmfDownstream;->ServiceCmd:Ljava/lang/String;

    .line 9
    iput-object p7, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 10
    iput-object p8, p0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfDownstream;->Seq:I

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
    iput v0, p0, LQMF_PROTOCAL/QmfDownstream;->Seq:I

    .line 10
    .line 11
    iget-wide v3, p0, LQMF_PROTOCAL/QmfDownstream;->Uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LQMF_PROTOCAL/QmfDownstream;->Uin:J

    .line 18
    .line 19
    iget-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 27
    .line 28
    iget-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->BizCode:S

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->BizCode:S

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->ServiceCmd:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_BusiBuff:[B

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-array v0, v2, [B

    .line 49
    .line 50
    sput-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_BusiBuff:[B

    .line 51
    .line 52
    aput-byte v1, v0, v1

    .line 53
    .line 54
    :cond_0
    sget-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_BusiBuff:[B

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 62
    .line 63
    sget-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_Extra:[B

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-array v0, v2, [B

    .line 68
    .line 69
    sput-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_Extra:[B

    .line 70
    .line 71
    aput-byte v1, v0, v1

    .line 72
    .line 73
    :cond_1
    sget-object v0, LQMF_PROTOCAL/QmfDownstream;->cache_Extra:[B

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfDownstream;->Seq:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQMF_PROTOCAL/QmfDownstream;->Uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->BizCode:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->ServiceCmd:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
