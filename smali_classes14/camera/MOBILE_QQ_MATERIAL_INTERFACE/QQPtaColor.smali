.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public B:I

.field public G:I

.field public H:I

.field public R:I

.field public S:I

.field public V:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->R:I

    .line 3
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->G:I

    .line 4
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->B:I

    .line 5
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->H:I

    .line 6
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->S:I

    .line 7
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->V:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->R:I

    .line 10
    iput p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->G:I

    .line 11
    iput p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->B:I

    .line 12
    iput p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->H:I

    .line 13
    iput p5, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->S:I

    .line 14
    iput p6, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->V:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->R:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->R:I

    .line 9
    .line 10
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->G:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->G:I

    .line 18
    .line 19
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->B:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->B:I

    .line 27
    .line 28
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->H:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->H:I

    .line 36
    .line 37
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->S:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->S:I

    .line 45
    .line 46
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->V:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->V:I

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->R:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->G:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->B:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->H:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->S:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;->V:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
