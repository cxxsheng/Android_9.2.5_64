.class public final LUserGrowth/stWaterFallCardStyle;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cardType:I

.field public isFullSpan:Z

.field public isVertical:Z

.field public ratioH:I

.field public ratioW:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 3
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 4
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 6
    iput-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isVertical:Z

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 9
    iput p2, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 10
    iput p3, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 11
    iput-boolean p4, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 12
    iput-boolean p5, p0, LUserGrowth/stWaterFallCardStyle;->isVertical:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->cardType:I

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
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 9
    .line 10
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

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
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 18
    .line 19
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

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
    iput v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 27
    .line 28
    iget-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 36
    .line 37
    iget-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isVertical:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, LUserGrowth/stWaterFallCardStyle;->isVertical:Z

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isVertical:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
