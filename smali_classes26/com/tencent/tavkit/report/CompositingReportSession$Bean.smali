.class final Lcom/tencent/tavkit/report/CompositingReportSession$Bean;
.super Lcom/tencent/tav/report/ReportBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/report/CompositingReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bean"
.end annotation


# instance fields
.field private avgRenderTimeUs:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "ext_int1"
    .end annotation
.end field

.field private renderCount:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "ext_int2"
    .end annotation
.end field

.field private renderHeight:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "ext_int4"
    .end annotation
.end field

.field private renderWidth:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "ext_int3"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "android_tavkit_compositing"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "3.4.5.131"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "TAVKit_Android"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/report/ReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->avgRenderTimeUs:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderCount:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderHeight:I

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->avgRenderTimeUs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$202(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderCount:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$302(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderWidth:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->avgRenderTimeUs:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "avg_render_time_us"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Bean{avgRenderTimeUs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->avgRenderTimeUs:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderCount:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", renderWidth="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderWidth:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", renderHeight="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->renderHeight:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
