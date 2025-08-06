.class public final Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vPuinInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vPuinInfoV2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfoV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errMsg:Ljava/lang/String;

.field public ret:I

.field public st:J

.field public vPuinInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vPuinInfoV2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfoV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfoV2:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfoV2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/OpenPay/PuinInfoV2;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfoV2:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->ret:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->errMsg:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfoV2:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->ret:I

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
    iput v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->ret:I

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
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->errMsg:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 25
    .line 26
    sget-object v0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfo:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->cache_vPuinInfoV2:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfoV2:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->errMsg:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfo:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfoV2:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
