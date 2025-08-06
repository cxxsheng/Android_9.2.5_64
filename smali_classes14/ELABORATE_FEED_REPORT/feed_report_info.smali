.class public final LELABORATE_FEED_REPORT/feed_report_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eLayerTtype:I

.field static cache_mapFeedCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapParentFeedCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecActionFlow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/action_flow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eLayerTtype:I

.field public mapFeedCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mapParentFeedCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uFeedIndex:I

.field public uLayerNumber:J

.field public vecActionFlow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/action_flow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapFeedCookie:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapFeedCookie:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v2, LELABORATE_FEED_REPORT/feed_report_info;->cache_vecActionFlow:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, LELABORATE_FEED_REPORT/action_flow;

    .line 29
    .line 30
    invoke-direct {v2}, LELABORATE_FEED_REPORT/action_flow;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v4, LELABORATE_FEED_REPORT/feed_report_info;->cache_vecActionFlow:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v2, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapParentFeedCookie:Ljava/util/Map;

    .line 44
    .line 45
    sget-object v2, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapParentFeedCookie:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sput v0, LELABORATE_FEED_REPORT/feed_report_info;->cache_eLayerTtype:I

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapFeedCookie:Ljava/util/Map;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 4
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapParentFeedCookie:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->uLayerNumber:J

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->eLayerTtype:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ILjava/util/ArrayList;Ljava/util/Map;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/action_flow;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapFeedCookie:Ljava/util/Map;

    .line 10
    iput p2, p0, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 11
    iput-object p3, p0, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 12
    iput-object p4, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapParentFeedCookie:Ljava/util/Map;

    .line 13
    iput-wide p5, p0, LELABORATE_FEED_REPORT/feed_report_info;->uLayerNumber:J

    .line 14
    iput p7, p0, LELABORATE_FEED_REPORT/feed_report_info;->eLayerTtype:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapFeedCookie:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapFeedCookie:Ljava/util/Map;

    .line 11
    .line 12
    iget v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 20
    .line 21
    sget-object v0, LELABORATE_FEED_REPORT/feed_report_info;->cache_vecActionFlow:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LELABORATE_FEED_REPORT/feed_report_info;->cache_mapParentFeedCookie:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    iput-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapParentFeedCookie:Ljava/util/Map;

    .line 42
    .line 43
    iget-wide v2, p0, LELABORATE_FEED_REPORT/feed_report_info;->uLayerNumber:J

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, p0, LELABORATE_FEED_REPORT/feed_report_info;->uLayerNumber:J

    .line 51
    .line 52
    iget v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->eLayerTtype:I

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, LELABORATE_FEED_REPORT/feed_report_info;->eLayerTtype:I

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapFeedCookie:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->mapParentFeedCookie:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->uLayerNumber:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LELABORATE_FEED_REPORT/feed_report_info;->eLayerTtype:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
