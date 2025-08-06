.class public final Lcom/tencent/tmassistant/common/jce/Net;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public extNetworkOperator:Ljava/lang/String;

.field public extNetworkType:I

.field public isWap:B

.field public netType:B

.field public wifiBssid:Ljava/lang/String;

.field public wifiSsid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkOperator:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

    .line 5
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 6
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiSsid:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiBssid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;IBLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-byte p1, p0, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    .line 10
    iput-object p2, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkOperator:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

    .line 12
    iput-byte p4, p0, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 13
    iput-object p5, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiSsid:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiBssid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkOperator:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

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
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

    .line 25
    .line 26
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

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
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiSsid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiBssid:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkOperator:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiSsid:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Net;->wifiBssid:Ljava/lang/String;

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
    return-void
.end method
