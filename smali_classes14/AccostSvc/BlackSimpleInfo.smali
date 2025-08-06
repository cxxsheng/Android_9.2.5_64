.class public final LAccostSvc/BlackSimpleInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cAge:B

.field public cSex:B

.field public lBlackID:J

.field public strNick:Ljava/lang/String;

.field public wFace:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LAccostSvc/BlackSimpleInfo;->lBlackID:J

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, LAccostSvc/BlackSimpleInfo;->wFace:S

    .line 4
    iput-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cSex:B

    .line 5
    iput-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cAge:B

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LAccostSvc/BlackSimpleInfo;->strNick:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JSBBLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LAccostSvc/BlackSimpleInfo;->lBlackID:J

    .line 9
    iput-short p3, p0, LAccostSvc/BlackSimpleInfo;->wFace:S

    .line 10
    iput-byte p4, p0, LAccostSvc/BlackSimpleInfo;->cSex:B

    .line 11
    iput-byte p5, p0, LAccostSvc/BlackSimpleInfo;->cAge:B

    .line 12
    iput-object p6, p0, LAccostSvc/BlackSimpleInfo;->strNick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LAccostSvc/BlackSimpleInfo;->lBlackID:J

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
    iput-wide v0, p0, LAccostSvc/BlackSimpleInfo;->lBlackID:J

    .line 10
    .line 11
    iget-short v0, p0, LAccostSvc/BlackSimpleInfo;->wFace:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LAccostSvc/BlackSimpleInfo;->wFace:S

    .line 18
    .line 19
    iget-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cSex:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cSex:B

    .line 27
    .line 28
    iget-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cAge:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cAge:B

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LAccostSvc/BlackSimpleInfo;->strNick:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LAccostSvc/BlackSimpleInfo;->lBlackID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LAccostSvc/BlackSimpleInfo;->wFace:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cSex:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LAccostSvc/BlackSimpleInfo;->cAge:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LAccostSvc/BlackSimpleInfo;->strNick:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
