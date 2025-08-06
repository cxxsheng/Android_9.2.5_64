.class public final LNS_MOBILE_EXTRA/mobile_video_adapter_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iFlash:I

.field public strUserAgent:Ljava/lang/String;

.field public strVideoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strVideoUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strUserAgent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strVideoUrl:Ljava/lang/String;

    .line 6
    iput p2, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->iFlash:I

    .line 7
    iput-object p3, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strUserAgent:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strVideoUrl:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->iFlash:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->iFlash:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strUserAgent:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strVideoUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->iFlash:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_EXTRA/mobile_video_adapter_req;->strUserAgent:Ljava/lang/String;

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
    return-void
.end method
