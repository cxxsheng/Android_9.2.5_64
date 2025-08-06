.class public final LNS_QZONE_MQMSG/ShareInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_shareToFriend:LNS_QZONE_MQMSG/ShareCell;

.field static cache_shareToQzone:LNS_QZONE_MQMSG/ShareCell;

.field static cache_single_feed_data:LNS_MOBILE_FEEDS/single_feed;


# instance fields
.field public shareToFriend:LNS_QZONE_MQMSG/ShareCell;

.field public shareToQzone:LNS_QZONE_MQMSG/ShareCell;

.field public single_feed_data:LNS_MOBILE_FEEDS/single_feed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QZONE_MQMSG/ShareCell;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QZONE_MQMSG/ShareCell;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_shareToFriend:LNS_QZONE_MQMSG/ShareCell;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_MQMSG/ShareCell;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_MQMSG/ShareCell;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToFriend:LNS_QZONE_MQMSG/ShareCell;

    .line 3
    iput-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 4
    iput-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    return-void
.end method

.method public constructor <init>(LNS_QZONE_MQMSG/ShareCell;LNS_QZONE_MQMSG/ShareCell;LNS_MOBILE_FEEDS/single_feed;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToFriend:LNS_QZONE_MQMSG/ShareCell;

    .line 7
    iput-object p2, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 8
    iput-object p3, p0, LNS_QZONE_MQMSG/ShareInfo;->single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_shareToFriend:LNS_QZONE_MQMSG/ShareCell;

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
    check-cast v0, LNS_QZONE_MQMSG/ShareCell;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToFriend:LNS_QZONE_MQMSG/ShareCell;

    .line 11
    .line 12
    sget-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_QZONE_MQMSG/ShareCell;

    .line 20
    .line 21
    iput-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 22
    .line 23
    sget-object v0, LNS_QZONE_MQMSG/ShareInfo;->cache_single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LNS_MOBILE_FEEDS/single_feed;

    .line 31
    .line 32
    iput-object p1, p0, LNS_QZONE_MQMSG/ShareInfo;->single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    .line 33
    .line 34
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToFriend:LNS_QZONE_MQMSG/ShareCell;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->shareToQzone:LNS_QZONE_MQMSG/ShareCell;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_QZONE_MQMSG/ShareInfo;->single_feed_data:LNS_MOBILE_FEEDS/single_feed;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
