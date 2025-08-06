.class public final LNS_MOBILE_OPERATION/operation_play_on_wifi_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public isSetPlayOnWifi:Z

.field public strFeedUgcKey:Ljava/lang/String;

.field public uFeedsUin:J

.field public uTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uFeedsUin:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uTime:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->strFeedUgcKey:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->isSetPlayOnWifi:Z

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uFeedsUin:J

    .line 8
    iput-wide p3, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uTime:J

    .line 9
    iput-object p5, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->strFeedUgcKey:Ljava/lang/String;

    .line 10
    iput-boolean p6, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->isSetPlayOnWifi:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uFeedsUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uFeedsUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uTime:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uTime:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->strFeedUgcKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->isSetPlayOnWifi:Z

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->isSetPlayOnWifi:Z

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uFeedsUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->uTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->strFeedUgcKey:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_play_on_wifi_req;->isSetPlayOnWifi:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
