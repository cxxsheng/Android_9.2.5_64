.class public final LNS_QMALL_COVER/QzmallCustomPassivePraise;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iItemId:I

.field public iType:I

.field public strCmShowActionId:Ljava/lang/String;

.field public strFullScreenUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strFullScreenUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

    .line 8
    iput-object p2, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strFullScreenUrl:Ljava/lang/String;

    .line 9
    iput p3, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 10
    iput-object p4, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strFullScreenUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strFullScreenUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
