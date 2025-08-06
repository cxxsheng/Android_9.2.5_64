.class public final LNS_UNDEAL_COUNT/feed_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public strText:Ljava/lang/String;

.field public uFeedCTime:J

.field public uOrgFeedTime:J

.field public uOrgFeedUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

    .line 3
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uFeedCTime:J

    .line 4
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedUin:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LNS_UNDEAL_COUNT/feed_info;->strText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

    .line 8
    iput-wide p3, p0, LNS_UNDEAL_COUNT/feed_info;->uFeedCTime:J

    .line 9
    iput-wide p5, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedUin:J

    .line 10
    iput-object p7, p0, LNS_UNDEAL_COUNT/feed_info;->strText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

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
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uFeedCTime:J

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
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uFeedCTime:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedUin:J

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
    iput-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedUin:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LNS_UNDEAL_COUNT/feed_info;->strText:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uFeedCTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_UNDEAL_COUNT/feed_info;->strText:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
