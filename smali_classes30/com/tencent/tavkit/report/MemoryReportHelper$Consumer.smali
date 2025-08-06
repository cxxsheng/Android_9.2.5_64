.class Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/report/MemoryReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Consumer"
.end annotation


# instance fields
.field private count:J

.field private final key:Ljava/lang/String;

.field private maxM:J

.field private totalM:J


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
    iput-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->totalM:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->count:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->maxM:J

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->key:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->tick(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->getAvgMB()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getAvgMB()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->count:J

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
    iget-wide v2, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->totalM:J

    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method private tick(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->totalM:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->totalM:J

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->count:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->count:J

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->maxM:J

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->maxM:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public getMaxM()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/MemoryReportHelper$Consumer;->maxM:J

    .line 2
    .line 3
    return-wide v0
.end method
