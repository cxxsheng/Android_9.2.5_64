.class public final LKQQ/SetRichSigRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cResult:B

.field public dwTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LKQQ/SetRichSigRes;->cResult:B

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LKQQ/SetRichSigRes;->dwTime:J

    return-void
.end method

.method public constructor <init>(BJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-byte p1, p0, LKQQ/SetRichSigRes;->cResult:B

    .line 6
    iput-wide p2, p0, LKQQ/SetRichSigRes;->dwTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, LKQQ/SetRichSigRes;->cResult:B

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
    iput-byte v0, p0, LKQQ/SetRichSigRes;->cResult:B

    .line 9
    .line 10
    iget-wide v0, p0, LKQQ/SetRichSigRes;->dwTime:J

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LKQQ/SetRichSigRes;->dwTime:J

    .line 19
    .line 20
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/SetRichSigRes;->cResult:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQ/SetRichSigRes;->dwTime:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
