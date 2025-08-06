.class public final LMQQ/PopupImgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iOpen:I

.field public iPopupVer:I

.field public iRate:I

.field public iRateType:I

.field public sContinueText:Ljava/lang/String;

.field public sPopupImgUrl:Ljava/lang/String;

.field public sPopupText:Ljava/lang/String;

.field public sRedirectText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMQQ/PopupImgInfo;->iOpen:I

    .line 3
    iput v0, p0, LMQQ/PopupImgInfo;->iRate:I

    .line 4
    iput v0, p0, LMQQ/PopupImgInfo;->iPopupVer:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LMQQ/PopupImgInfo;->sPopupText:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LMQQ/PopupImgInfo;->sRedirectText:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LMQQ/PopupImgInfo;->sContinueText:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LMQQ/PopupImgInfo;->sPopupImgUrl:Ljava/lang/String;

    .line 9
    iput v0, p0, LMQQ/PopupImgInfo;->iRateType:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LMQQ/PopupImgInfo;->iOpen:I

    .line 12
    iput p2, p0, LMQQ/PopupImgInfo;->iRate:I

    .line 13
    iput p3, p0, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 14
    iput-object p4, p0, LMQQ/PopupImgInfo;->sPopupText:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LMQQ/PopupImgInfo;->sRedirectText:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LMQQ/PopupImgInfo;->sContinueText:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LMQQ/PopupImgInfo;->sPopupImgUrl:Ljava/lang/String;

    .line 18
    iput p8, p0, LMQQ/PopupImgInfo;->iRateType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/PopupImgInfo;->iOpen:I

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
    iput v0, p0, LMQQ/PopupImgInfo;->iOpen:I

    .line 9
    .line 10
    iget v0, p0, LMQQ/PopupImgInfo;->iRate:I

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
    iput v0, p0, LMQQ/PopupImgInfo;->iRate:I

    .line 18
    .line 19
    iget v0, p0, LMQQ/PopupImgInfo;->iPopupVer:I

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
    iput v0, p0, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LMQQ/PopupImgInfo;->sPopupText:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LMQQ/PopupImgInfo;->sRedirectText:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LMQQ/PopupImgInfo;->sContinueText:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LMQQ/PopupImgInfo;->sPopupImgUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p0, LMQQ/PopupImgInfo;->iRateType:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, LMQQ/PopupImgInfo;->iRateType:I

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/PopupImgInfo;->iOpen:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMQQ/PopupImgInfo;->iRate:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMQQ/PopupImgInfo;->sPopupText:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LMQQ/PopupImgInfo;->sRedirectText:Ljava/lang/String;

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
    iget-object v0, p0, LMQQ/PopupImgInfo;->sContinueText:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LMQQ/PopupImgInfo;->sPopupImgUrl:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LMQQ/PopupImgInfo;->iRateType:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
