.class Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$OverallInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverallInfo"
.end annotation


# instance fields
.field final dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

.field final timeCostInMs:J

.field final totalPcmToBePlayed:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$OverallInfo;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$OverallInfo;->timeCostInMs:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$OverallInfo;->totalPcmToBePlayed:J

    .line 9
    .line 10
    return-void
.end method
