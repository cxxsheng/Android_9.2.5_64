.class public final LUserGrowth/stSmallPopWindow;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public direction:I

.field public imgurl:Ljava/lang/String;

.field public time_to_open:I

.field public y_percent:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSmallPopWindow;->imgurl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LUserGrowth/stSmallPopWindow;->direction:I

    .line 4
    iput v0, p0, LUserGrowth/stSmallPopWindow;->y_percent:I

    .line 5
    iput v0, p0, LUserGrowth/stSmallPopWindow;->time_to_open:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stSmallPopWindow;->imgurl:Ljava/lang/String;

    .line 8
    iput p2, p0, LUserGrowth/stSmallPopWindow;->direction:I

    .line 9
    iput p3, p0, LUserGrowth/stSmallPopWindow;->y_percent:I

    .line 10
    iput p4, p0, LUserGrowth/stSmallPopWindow;->time_to_open:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LUserGrowth/stSmallPopWindow;->imgurl:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, LUserGrowth/stSmallPopWindow;->direction:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, LUserGrowth/stSmallPopWindow;->direction:I

    .line 17
    .line 18
    iget v0, p0, LUserGrowth/stSmallPopWindow;->y_percent:I

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, LUserGrowth/stSmallPopWindow;->y_percent:I

    .line 26
    .line 27
    iget v0, p0, LUserGrowth/stSmallPopWindow;->time_to_open:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, LUserGrowth/stSmallPopWindow;->time_to_open:I

    .line 35
    .line 36
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stSmallPopWindow;->imgurl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LUserGrowth/stSmallPopWindow;->direction:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LUserGrowth/stSmallPopWindow;->y_percent:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LUserGrowth/stSmallPopWindow;->time_to_open:I

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
