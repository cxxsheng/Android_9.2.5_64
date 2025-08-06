.class public final LELABORATE_FEED_REPORT/action_flow;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtend:Ljava/util/Map;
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
.field public lTime:J

.field public mapExtend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uActionHierarchy:I

.field public uDurationTime:J

.field public uPageType:I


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
    sput-object v0, LELABORATE_FEED_REPORT/action_flow;->cache_mapExtend:Ljava/util/Map;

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
    sget-object v2, LELABORATE_FEED_REPORT/action_flow;->cache_mapExtend:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LELABORATE_FEED_REPORT/action_flow;->uActionHierarchy:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LELABORATE_FEED_REPORT/action_flow;->lTime:J

    .line 4
    iput v0, p0, LELABORATE_FEED_REPORT/action_flow;->uPageType:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LELABORATE_FEED_REPORT/action_flow;->mapExtend:Ljava/util/Map;

    .line 6
    iput-wide v1, p0, LELABORATE_FEED_REPORT/action_flow;->uDurationTime:J

    return-void
.end method

.method public constructor <init>(IJILjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LELABORATE_FEED_REPORT/action_flow;->uActionHierarchy:I

    .line 9
    iput-wide p2, p0, LELABORATE_FEED_REPORT/action_flow;->lTime:J

    .line 10
    iput p4, p0, LELABORATE_FEED_REPORT/action_flow;->uPageType:I

    .line 11
    iput-object p5, p0, LELABORATE_FEED_REPORT/action_flow;->mapExtend:Ljava/util/Map;

    .line 12
    iput-wide p6, p0, LELABORATE_FEED_REPORT/action_flow;->uDurationTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LELABORATE_FEED_REPORT/action_flow;->uActionHierarchy:I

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
    iput v0, p0, LELABORATE_FEED_REPORT/action_flow;->uActionHierarchy:I

    .line 9
    .line 10
    iget-wide v2, p0, LELABORATE_FEED_REPORT/action_flow;->lTime:J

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
    iput-wide v2, p0, LELABORATE_FEED_REPORT/action_flow;->lTime:J

    .line 18
    .line 19
    iget v0, p0, LELABORATE_FEED_REPORT/action_flow;->uPageType:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LELABORATE_FEED_REPORT/action_flow;->uPageType:I

    .line 27
    .line 28
    sget-object v0, LELABORATE_FEED_REPORT/action_flow;->cache_mapExtend:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LELABORATE_FEED_REPORT/action_flow;->mapExtend:Ljava/util/Map;

    .line 38
    .line 39
    iget-wide v2, p0, LELABORATE_FEED_REPORT/action_flow;->uDurationTime:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, LELABORATE_FEED_REPORT/action_flow;->uDurationTime:J

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LELABORATE_FEED_REPORT/action_flow;->uActionHierarchy:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LELABORATE_FEED_REPORT/action_flow;->lTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LELABORATE_FEED_REPORT/action_flow;->uPageType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LELABORATE_FEED_REPORT/action_flow;->mapExtend:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, LELABORATE_FEED_REPORT/action_flow;->uDurationTime:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
