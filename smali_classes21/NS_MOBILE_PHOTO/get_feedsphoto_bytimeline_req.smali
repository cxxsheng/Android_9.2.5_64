.class public final LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public attach_info:Ljava/lang/String;

.field public begin_time:J

.field public end_time:J

.field public type:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

    .line 4
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

    .line 9
    iput-wide p3, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

    .line 10
    iput-wide p5, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    .line 11
    iput p7, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    .line 12
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->attach_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
