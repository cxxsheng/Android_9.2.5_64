.class public final LELABORATE_FEED_REPORT/tag_together_query_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sPgcFeedKey:Ljava/lang/String;

.field public uPgcAppid:J

.field public uPgcUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LELABORATE_FEED_REPORT/tag_together_query_req;->cache_mapExt:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LELABORATE_FEED_REPORT/tag_together_query_req;->cache_mapExt:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcUin:J

    .line 3
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcAppid:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->sPgcFeedKey:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcUin:J

    .line 8
    iput-wide p3, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcAppid:J

    .line 9
    iput-object p5, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->sPgcFeedKey:Ljava/lang/String;

    .line 10
    iput-object p6, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcUin:J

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
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcAppid:J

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
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcAppid:J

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
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->sPgcFeedKey:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LELABORATE_FEED_REPORT/tag_together_query_req;->cache_mapExt:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    iput-object p1, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->mapExt:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->uPgcAppid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->sPgcFeedKey:Ljava/lang/String;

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
    iget-object v0, p0, LELABORATE_FEED_REPORT/tag_together_query_req;->mapExt:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
