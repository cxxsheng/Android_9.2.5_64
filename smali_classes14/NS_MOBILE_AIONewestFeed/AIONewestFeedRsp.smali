.class public final LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_uFeedInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/NewestFeedInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uFeedInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/NewestFeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uOpFlag:J

.field public uOpuin:J

.field public uTime:J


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
    sput-object v0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->cache_uFeedInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->cache_uFeedInfos:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->cache_mapEx:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uTime:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 6
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/util/ArrayList;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/NewestFeedInfo;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

    .line 9
    iput-wide p3, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uTime:J

    .line 10
    iput-object p5, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

    .line 11
    iput-wide p6, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 12
    iput-object p8, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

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
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uTime:J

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
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uTime:J

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->cache_uFeedInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->cache_mapEx:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    iput-object p1, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
