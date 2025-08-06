.class public final Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static cache_bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;


# instance fields
.field public bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

.field public msg:Ljava/lang/String;

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->ret:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->msg:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->ret:I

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
    iput v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->ret:I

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
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->cache_bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->cache_bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->cache_bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->msg:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qwallet/protocol/Wallet/HomePage/RspRealApplication;->bindBankCard:Lcom/qwallet/protocol/Wallet/HomePage/BindBankCard;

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
