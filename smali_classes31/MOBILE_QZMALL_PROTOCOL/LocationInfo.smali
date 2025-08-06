.class public final LMOBILE_QZMALL_PROTOCOL/LocationInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iBottom:I

.field public iLeft:I

.field public iRight:I

.field public iTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 3
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 4
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 5
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 8
    iput p2, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 9
    iput p3, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 10
    iput p4, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 9
    .line 10
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 18
    .line 19
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 27
    .line 28
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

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
    iput p1, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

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
