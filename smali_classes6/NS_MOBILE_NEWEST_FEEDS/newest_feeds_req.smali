.class public final LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapUinTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec_uinlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cmd:I

.field public last_feed_time:J

.field public login_uin:J

.field public mapUinTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public strQua:Ljava/lang/String;

.field public str_attach:Ljava/lang/String;

.field public vec_uinlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_vec_uinlist:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_vec_uinlist:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_mapUinTimes:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_mapUinTimes:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->vec_uinlist:Ljava/util/ArrayList;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->last_feed_time:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->str_attach:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IJLjava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    .line 11
    iput-wide p2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 12
    iput-object p4, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->vec_uinlist:Ljava/util/ArrayList;

    .line 13
    iput-wide p5, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->last_feed_time:J

    .line 14
    iput-object p7, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->str_attach:Ljava/lang/String;

    .line 15
    iput-object p8, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

    .line 16
    iput-object p9, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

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
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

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
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_vec_uinlist:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->vec_uinlist:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->last_feed_time:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->last_feed_time:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->str_attach:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cache_mapUinTimes:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    iput-object p1, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->vec_uinlist:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->last_feed_time:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->str_attach:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
