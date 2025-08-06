.class final Lcom/tencent/tav/report/WriteFrameReportSession$Bean;
.super Lcom/tencent/tav/report/ReportBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/report/WriteFrameReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bean"
.end annotation


# instance fields
.field private avgWriteTime:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "avg_write_time"
    .end annotation
.end field

.field private success:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "success"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    const-string/jumbo v0, "tavkit_export"

    const-string/jumbo v1, "3.4.5.131"

    const-string/jumbo v2, "TAVFoundation"

    .line 2
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/report/ReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->success:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->avgWriteTime:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/report/WriteFrameReportSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/tav/report/WriteFrameReportSession$Bean;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->success:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/tav/report/WriteFrameReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->avgWriteTime:J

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
    iget v1, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->success:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", avgWriteTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->avgWriteTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
