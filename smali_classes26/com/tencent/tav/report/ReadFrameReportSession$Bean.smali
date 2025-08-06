.class final Lcom/tencent/tav/report/ReadFrameReportSession$Bean;
.super Lcom/tencent/tav/report/ReportBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/report/ReadFrameReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bean"
.end annotation


# instance fields
.field private avg_read_sample_time_us:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "avg_read_time"
    .end annotation
.end field

.field private read_sample_count:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "read_sample_count"
    .end annotation
.end field

.field public success:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "success"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    const-string/jumbo v0, "tavkit_preview"

    const-string/jumbo v1, "3.4.5.131"

    const-string/jumbo v2, "TAVFoundation"

    .line 2
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/report/ReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->avg_read_sample_time_us:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->read_sample_count:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/report/ReadFrameReportSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/tav/report/ReadFrameReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->avg_read_sample_time_us:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$202(Lcom/tencent/tav/report/ReadFrameReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->read_sample_count:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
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
    const-string/jumbo v1, "Bean{success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->success:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", avg_read_sample_time_us="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->avg_read_sample_time_us:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", read_sample_count="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->read_sample_count:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
