.class public final LLBS_V2_PROTOCOL/GPS_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public eType:I

.field public iAlt:I

.field public iLat:I

.field public iLon:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const v0, 0x35a4e900

    .line 2
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 3
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    const v0, -0x989680

    .line 5
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 8
    iput p2, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 9
    iput p3, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 10
    iput p4, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    return-void
.end method


# virtual methods
.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 7
    .line 8
    const-string/jumbo p2, "iLat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 15
    .line 16
    const-string/jumbo p2, "iLon"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 23
    .line 24
    const-string/jumbo p2, "eType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 31
    .line 32
    const-string/jumbo p2, "iAlt"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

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
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 10
    .line 11
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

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
    iput v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 27
    .line 28
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
