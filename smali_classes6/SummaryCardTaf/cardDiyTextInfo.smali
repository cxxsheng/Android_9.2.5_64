.class public final LSummaryCardTaf/cardDiyTextInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public fRotationAngle:F

.field public fScaling:F

.field public fTransparency:F

.field public iFontId:I

.field public strPoint:Ljava/lang/String;

.field public strText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strText:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 6
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 7
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    .line 10
    iput-object p2, p0, LSummaryCardTaf/cardDiyTextInfo;->strText:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    .line 12
    iput p4, p0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 13
    iput p5, p0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 14
    iput p6, p0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strText:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 33
    .line 34
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 42
    .line 43
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strText:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
