.class public final LELABORATE_FEED_REPORT/tag_together_modify_req;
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

.field static cache_stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;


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

.field public stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

.field public uModifyType:J

.field public uPgcAppid:J

.field public uPgcUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 2
    .line 3
    invoke-direct {v0}, LELABORATE_FEED_REPORT/tag_deatail_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LELABORATE_FEED_REPORT/tag_together_modify_req;->cache_stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LELABORATE_FEED_REPORT/tag_together_modify_req;->cache_mapExt:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    sget-object v2, LELABORATE_FEED_REPORT/tag_together_modify_req;->cache_mapExt:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcUin:J

    .line 3
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcAppid:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->sPgcFeedKey:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 6
    iput-object v2, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->mapExt:Ljava/util/Map;

    .line 7
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uModifyType:J

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;LELABORATE_FEED_REPORT/tag_deatail_info;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LELABORATE_FEED_REPORT/tag_deatail_info;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcUin:J

    .line 10
    iput-wide p3, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcAppid:J

    .line 11
    iput-object p5, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->sPgcFeedKey:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 13
    iput-object p7, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->mapExt:Ljava/util/Map;

    .line 14
    iput-wide p8, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uModifyType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcUin:J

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
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcAppid:J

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
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcAppid:J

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
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->sPgcFeedKey:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LELABORATE_FEED_REPORT/tag_together_modify_req;->cache_stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 34
    .line 35
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 36
    .line 37
    sget-object v0, LELABORATE_FEED_REPORT/tag_together_modify_req;->cache_mapExt:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    iput-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->mapExt:Ljava/util/Map;

    .line 47
    .line 48
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uModifyType:J

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uModifyType:J

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uPgcAppid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->sPgcFeedKey:Ljava/lang/String;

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
    iget-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->stTagDetailInfo:LELABORATE_FEED_REPORT/tag_deatail_info;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->mapExt:Ljava/util/Map;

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
    iget-wide v0, p0, LELABORATE_FEED_REPORT/tag_together_modify_req;->uModifyType:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
