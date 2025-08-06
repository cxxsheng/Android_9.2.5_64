.class public final LNS_MOBILE_COVER_DATE/GameCoverInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public jmpType:I

.field public jmpUrl:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public xCoordLU:D

.field public xCoordRD:D

.field public yCoordLU:D

.field public yCoordRD:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->schema:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(DDDDLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordLU:D

    .line 6
    iput-wide p3, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordLU:D

    .line 7
    iput-wide p5, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordRD:D

    .line 8
    iput-wide p7, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordRD:D

    .line 9
    iput-object p9, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 10
    iput-object p10, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->schema:Ljava/lang/String;

    .line 11
    iput p11, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordLU:D

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordLU:D

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordLU:D

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordLU:D

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordRD:D

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordRD:D

    .line 27
    .line 28
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordRD:D

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordRD:D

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
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->schema:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpType:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpType:I

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordLU:D

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordLU:D

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordRD:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordRD:D

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->schema:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpType:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
