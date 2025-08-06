.class public final LNS_QMALL_COVER/QzmallCustomVip;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eCustomVipType:I


# instance fields
.field public eCustomVipType:I

.field public iItemId:I

.field public strGuestJumpUrl:Ljava/lang/String;

.field public strMasterJumpUrl:Ljava/lang/String;

.field public strSrcUrl:Ljava/lang/String;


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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 9
    iput-object p2, p0, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

    .line 12
    iput p5, p0, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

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
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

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
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
