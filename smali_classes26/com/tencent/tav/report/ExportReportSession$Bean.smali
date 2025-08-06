.class final Lcom/tencent/tav/report/ExportReportSession$Bean;
.super Lcom/tencent/tav/report/ReportBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/report/ExportReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bean"
.end annotation


# instance fields
.field private composite_time:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "composite_time"
    .end annotation
.end field

.field private errorCode:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "error_code"
    .end annotation
.end field

.field private errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "error_msg"
    .end annotation
.end field

.field private file_duration:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "file_duration"
    .end annotation
.end field

.field private frame_per_second:J
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "frame_per_second"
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

    const-string/jumbo v0, "tavkit_export_session"

    const-string/jumbo v1, "3.4.5.131"

    const-string/jumbo v2, "TAVFoundation"

    .line 2
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/report/ReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->composite_time:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->success:I

    .line 5
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->file_duration:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->frame_per_second:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/report/ExportReportSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/report/ExportReportSession$Bean;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->composite_time:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$202(Lcom/tencent/tav/report/ExportReportSession$Bean;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->success:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->file_duration:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$402(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->frame_per_second:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$502(Lcom/tencent/tav/report/ExportReportSession$Bean;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->errorCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/tencent/tav/report/ExportReportSession$Bean;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    const-string/jumbo v1, "Bean{composite_time="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->composite_time:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", success="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->success:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", file_duration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->file_duration:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", frame_per_second="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession$Bean;->frame_per_second:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
