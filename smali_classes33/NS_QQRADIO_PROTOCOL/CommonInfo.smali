.class public final LNS_QQRADIO_PROTOCOL/CommonInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cookie:Ljava/lang/String;

.field public debugModeInfo:Ljava/lang/String;

.field public hasMore:B

.field public isRefresh:B

.field public noUpdate:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->isRefresh:B

    .line 4
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->hasMore:B

    .line 5
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->noUpdate:B

    .line 6
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->debugModeInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BBBLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 9
    iput-byte p2, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->isRefresh:B

    .line 10
    iput-byte p3, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->hasMore:B

    .line 11
    iput-byte p4, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->noUpdate:B

    .line 12
    iput-object p5, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->debugModeInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->isRefresh:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->isRefresh:B

    .line 16
    .line 17
    iget-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->hasMore:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->hasMore:B

    .line 25
    .line 26
    iget-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->noUpdate:B

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-byte v1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->noUpdate:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->debugModeInfo:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->isRefresh:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->hasMore:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->noUpdate:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/CommonInfo;->debugModeInfo:Ljava/lang/String;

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
