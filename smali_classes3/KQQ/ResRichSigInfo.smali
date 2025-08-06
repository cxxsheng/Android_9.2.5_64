.class public final LKQQ/ResRichSigInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vbSigInfo:[B


# instance fields
.field public cStatus:B

.field public dwTime:J

.field public lUin:J

.field public vbSigInfo:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LKQQ/ResRichSigInfo;->cStatus:B

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LKQQ/ResRichSigInfo;->lUin:J

    .line 4
    iput-wide v0, p0, LKQQ/ResRichSigInfo;->dwTime:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LKQQ/ResRichSigInfo;->vbSigInfo:[B

    return-void
.end method

.method public constructor <init>(BJJ[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LKQQ/ResRichSigInfo;->cStatus:B

    .line 8
    iput-wide p2, p0, LKQQ/ResRichSigInfo;->lUin:J

    .line 9
    iput-wide p4, p0, LKQQ/ResRichSigInfo;->dwTime:J

    .line 10
    iput-object p6, p0, LKQQ/ResRichSigInfo;->vbSigInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LKQQ/ResRichSigInfo;->cStatus:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LKQQ/ResRichSigInfo;->cStatus:B

    .line 9
    .line 10
    iget-wide v2, p0, LKQQ/ResRichSigInfo;->lUin:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LKQQ/ResRichSigInfo;->lUin:J

    .line 18
    .line 19
    iget-wide v2, p0, LKQQ/ResRichSigInfo;->dwTime:J

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, LKQQ/ResRichSigInfo;->dwTime:J

    .line 28
    .line 29
    sget-object v0, LKQQ/ResRichSigInfo;->cache_vbSigInfo:[B

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-array v0, v1, [B

    .line 34
    .line 35
    sput-object v0, LKQQ/ResRichSigInfo;->cache_vbSigInfo:[B

    .line 36
    .line 37
    aput-byte v4, v0, v4

    .line 38
    .line 39
    :cond_0
    sget-object v0, LKQQ/ResRichSigInfo;->cache_vbSigInfo:[B

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v4}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LKQQ/ResRichSigInfo;->vbSigInfo:[B

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/ResRichSigInfo;->cStatus:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQ/ResRichSigInfo;->lUin:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LKQQ/ResRichSigInfo;->dwTime:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/ResRichSigInfo;->vbSigInfo:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
