.class public final LLBS_V2_PROTOCOL/Cell_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public dStationLat:D

.field public dStationLon:D

.field public iCellId:I

.field public iLac:I

.field public iRssi:I

.field public shMcc:S

.field public shMnc:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 3
    iput-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 4
    iput v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 5
    iput v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    return-void
.end method

.method public constructor <init>(SSIIIDD)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-short p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 8
    iput-short p2, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 9
    iput p3, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 10
    iput p4, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 11
    iput p5, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 12
    iput-wide p6, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 13
    iput-wide p8, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    return-void
.end method


# virtual methods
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
    iget-short p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 7
    .line 8
    const-string/jumbo p2, "shMcc"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-short p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 15
    .line 16
    const-string/jumbo p2, "shMnc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 23
    .line 24
    const-string/jumbo p2, "iLac"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 31
    .line 32
    const-string/jumbo p2, "iCellId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 39
    .line 40
    const-string/jumbo p2, "iRssi"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 47
    .line 48
    const-string/jumbo v1, "dStationLat"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(DLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 55
    .line 56
    const-string/jumbo v1, "dStationLon"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(DLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 10
    .line 11
    iget-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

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
    iput v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 27
    .line 28
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 36
    .line 37
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 45
    .line 46
    iget-wide v2, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 54
    .line 55
    iget-wide v2, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
