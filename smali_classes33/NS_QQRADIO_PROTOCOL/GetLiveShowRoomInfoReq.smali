.class public final LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;


# instance fields
.field public commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

.field public infoType:I

.field public isHlsUrlSign:I

.field public pageType:I

.field public roomID:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQRADIO_PROTOCOL/CommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->cache_commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->roomID:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

    .line 5
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->uid:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->pageType:I

    .line 7
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    return-void
.end method

.method public constructor <init>(LNS_QQRADIO_PROTOCOL/CommonInfo;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 10
    iput-object p2, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->roomID:Ljava/lang/String;

    .line 11
    iput p3, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

    .line 12
    iput-object p4, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->uid:Ljava/lang/String;

    .line 13
    iput p5, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->pageType:I

    .line 14
    iput p6, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->cache_commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->roomID:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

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
    iput v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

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
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->uid:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->pageType:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->pageType:I

    .line 43
    .line 44
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->roomID:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->uid:Ljava/lang/String;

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
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->pageType:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
