.class public final LNS_QMALL_COVER/EmotionPraise;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public iItemId:I

.field public strEmotion:Ljava/lang/String;

.field public strItemSummary:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strPraiseListPic:Ljava/lang/String;

.field public strPraisePic:Ljava/lang/String;

.field public strPraiseZip:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 11
    iput-object p2, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_QMALL_COVER.EmotionPraise"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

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
    iget p1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 7
    .line 8
    const-string/jumbo p2, "iItemId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "strItemSummary"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strPraisePic"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "strPraiseListPic"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "strPraiseZip"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "strEmotion"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNS_QMALL_COVER/EmotionPraise;

    .line 6
    .line 7
    iget v1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 8
    .line 9
    iget v2, p1, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_QMALL_COVER.EmotionPraise"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getIItemId()I
    .locals 1

    .line 1
    iget v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrEmotion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrItemSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrPraiseListPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrPraisePic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrPraiseZip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public setIItemId(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrEmotion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrItemSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrPraiseListPic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrPraisePic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrPraiseZip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
