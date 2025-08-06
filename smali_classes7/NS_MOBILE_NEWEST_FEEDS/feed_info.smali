.class public final LNS_MOBILE_NEWEST_FEEDS/feed_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appid:I

.field public has_pic:J

.field public opuin:J

.field public sourceType:I

.field public strImgUrl:Ljava/lang/String;

.field public strcontent:Ljava/lang/String;

.field public strkey:Ljava/lang/String;

.field public time:J

.field public typeId:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

    .line 3
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 5
    iput-wide v1, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strkey:Ljava/lang/String;

    .line 7
    iput-object v3, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strcontent:Ljava/lang/String;

    .line 8
    iput-wide v1, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    .line 9
    iput-object v3, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strImgUrl:Ljava/lang/String;

    .line 10
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

    .line 13
    iput p2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    .line 14
    iput-wide p3, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 15
    iput-wide p5, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    .line 16
    iput-object p7, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strkey:Ljava/lang/String;

    .line 17
    iput-object p8, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strcontent:Ljava/lang/String;

    .line 18
    iput-wide p9, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    .line 19
    iput-object p11, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strImgUrl:Ljava/lang/String;

    .line 20
    iput p12, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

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
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    .line 18
    .line 19
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 27
    .line 28
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strkey:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strcontent:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strImgUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strkey:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strcontent:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strImgUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
