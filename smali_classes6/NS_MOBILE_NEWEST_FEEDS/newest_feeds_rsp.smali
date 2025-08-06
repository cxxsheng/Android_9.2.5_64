.class public final LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapVcByte:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_NEWEST_FEEDS/QzoneData;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec_feed_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public code:I

.field public last_feed_time:J

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mapVcByte:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_NEWEST_FEEDS/QzoneData;",
            ">;"
        }
    .end annotation
.end field

.field public str_attach:Ljava/lang/String;

.field public uNextTime:J

.field public vec_feed_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_vec_feed_info:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_NEWEST_FEEDS/feed_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_NEWEST_FEEDS/feed_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_vec_feed_info:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapVcByte:Ljava/util/Map;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LNS_MOBILE_NEWEST_FEEDS/QzoneData;

    .line 32
    .line 33
    invoke-direct {v1}, LNS_MOBILE_NEWEST_FEEDS/QzoneData;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapVcByte:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapExt:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    sget-object v2, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapExt:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->code:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->vec_feed_info:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->str_attach:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapVcByte:Ljava/util/Map;

    .line 7
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapExt:Ljava/util/Map;

    .line 8
    iput-wide v1, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->uNextTime:J

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_NEWEST_FEEDS/QzoneData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->code:I

    .line 11
    iput-object p2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->vec_feed_info:Ljava/util/ArrayList;

    .line 12
    iput-wide p3, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 13
    iput-object p5, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->str_attach:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapVcByte:Ljava/util/Map;

    .line 15
    iput-object p7, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapExt:Ljava/util/Map;

    .line 16
    iput-wide p8, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->uNextTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->code:I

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
    iput v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->code:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_vec_feed_info:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->vec_feed_info:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->str_attach:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapVcByte:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapVcByte:Ljava/util/Map;

    .line 47
    .line 48
    sget-object v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->cache_mapExt:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    iput-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapExt:Ljava/util/Map;

    .line 58
    .line 59
    iget-wide v2, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->uNextTime:J

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->uNextTime:J

    .line 67
    .line 68
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->vec_feed_info:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->str_attach:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapVcByte:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->mapExt:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->uNextTime:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
