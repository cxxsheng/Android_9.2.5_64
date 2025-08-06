.class Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/report/FilterChainReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeConsumer"
.end annotation


# instance fields
.field private count:J

.field private final key:Ljava/lang/String;

.field private totalUs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->totalUs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->count:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->key:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->tick(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->getAvgTimeUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getAvgTimeUs()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->totalUs:J

    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method private tick(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->totalUs:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->totalUs:J

    .line 5
    .line 6
    iget-wide p1, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->count:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    add-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->count:J

    .line 12
    .line 13
    return-void
.end method
