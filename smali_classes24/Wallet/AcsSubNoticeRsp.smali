.class public final LWallet/AcsSubNoticeRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_msg:LWallet/AcsMsg;


# instance fields
.field public err_str:Ljava/lang/String;

.field public msg:LWallet/AcsMsg;

.field public ret_code:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWallet/AcsMsg;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/AcsMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/AcsSubNoticeRsp;->cache_msg:LWallet/AcsMsg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/AcsSubNoticeRsp;->ret_code:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LWallet/AcsMsg;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LWallet/AcsSubNoticeRsp;->ret_code:I

    .line 7
    iput-object p2, p0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/AcsSubNoticeRsp;->ret_code:I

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
    iput v0, p0, LWallet/AcsSubNoticeRsp;->ret_code:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LWallet/AcsSubNoticeRsp;->cache_msg:LWallet/AcsMsg;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LWallet/AcsMsg;

    .line 25
    .line 26
    iput-object p1, p0, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWallet/AcsSubNoticeRsp;->ret_code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
