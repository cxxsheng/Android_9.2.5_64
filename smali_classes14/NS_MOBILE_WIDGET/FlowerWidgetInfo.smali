.class public final LNS_MOBILE_WIDGET/FlowerWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public flowerpicurl:Ljava/lang/String;

.field public love:I

.field public lovemax:I

.field public nutri:I

.field public nutrimax:I

.field public rain:I

.field public rainmax:I

.field public sun:I

.field public sunmax:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->flowerpicurl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIIIILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sun:I

    .line 5
    iput p2, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sunmax:I

    .line 6
    iput p3, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rain:I

    .line 7
    iput p4, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rainmax:I

    .line 8
    iput p5, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->love:I

    .line 9
    iput p6, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->lovemax:I

    .line 10
    iput p7, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutri:I

    .line 11
    iput p8, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutrimax:I

    .line 12
    iput-object p9, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->flowerpicurl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sun:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sun:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sunmax:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sunmax:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rain:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rain:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rainmax:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rainmax:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->love:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->love:I

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->lovemax:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->lovemax:I

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutri:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutri:I

    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutrimax:I

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutrimax:I

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->flowerpicurl:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sun:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sunmax:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rain:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rainmax:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->love:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->lovemax:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutri:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutrimax:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->flowerpicurl:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
