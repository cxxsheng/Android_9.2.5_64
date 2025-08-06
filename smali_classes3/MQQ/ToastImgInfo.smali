.class public final LMQQ/ToastImgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iOpen:I

.field public iShowTime:I

.field public iToastVer:I

.field public sShortText:Ljava/lang/String;

.field public sText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 3
    iput v0, p0, LMQQ/ToastImgInfo;->iToastVer:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LMQQ/ToastImgInfo;->sText:Ljava/lang/String;

    .line 5
    iput v0, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 6
    iput-object v1, p0, LMQQ/ToastImgInfo;->sShortText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 9
    iput p2, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 10
    iput-object p3, p0, LMQQ/ToastImgInfo;->sText:Ljava/lang/String;

    .line 11
    iput p4, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 12
    iput-object p5, p0, LMQQ/ToastImgInfo;->sShortText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/ToastImgInfo;->iOpen:I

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
    iput v0, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 9
    .line 10
    iget v0, p0, LMQQ/ToastImgInfo;->iToastVer:I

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
    iput v0, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LMQQ/ToastImgInfo;->sText:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LMQQ/ToastImgInfo;->sShortText:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMQQ/ToastImgInfo;->sText:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LMQQ/ToastImgInfo;->sShortText:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
