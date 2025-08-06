.class public final LNS_QZONE_MQMSG/FeedsInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appid:I

.field public hostUin:J

.field public jumpUrl:Ljava/lang/String;

.field public likekey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->appid:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->hostUin:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->likekey:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_QZONE_MQMSG/FeedsInfo;->appid:I

    .line 8
    iput-wide p2, p0, LNS_QZONE_MQMSG/FeedsInfo;->hostUin:J

    .line 9
    iput-object p4, p0, LNS_QZONE_MQMSG/FeedsInfo;->likekey:Ljava/lang/String;

    .line 10
    iput-object p5, p0, LNS_QZONE_MQMSG/FeedsInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->appid:I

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
    iput v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->appid:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_QZONE_MQMSG/FeedsInfo;->hostUin:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_QZONE_MQMSG/FeedsInfo;->hostUin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->likekey:Ljava/lang/String;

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
    iput-object p1, p0, LNS_QZONE_MQMSG/FeedsInfo;->jumpUrl:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->hostUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->likekey:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/FeedsInfo;->jumpUrl:Ljava/lang/String;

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
