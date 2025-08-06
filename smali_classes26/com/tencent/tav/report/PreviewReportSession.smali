.class public final Lcom/tencent/tav/report/PreviewReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/report/PreviewReportSession$Bean;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PreviewReportSession"

.field private static reporter:Lcom/tencent/tav/report/IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/report/PreviewReportSession;->success:Z

    .line 6
    .line 7
    return-void
.end method

.method private commit()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tav/report/PreviewReportSession$Bean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/report/PreviewReportSession$Bean;-><init>(Lcom/tencent/tav/report/PreviewReportSession$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/tencent/tav/report/ReportBean;->timestamp:Ljava/lang/Long;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/tav/report/PreviewReportSession;->success:Z

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/tav/report/PreviewReportSession$Bean;->success:I

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "commit: bean = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "PreviewReportSession"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/tav/report/PreviewReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/tav/report/ReportBean;->extractReportData()Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v1, v3}, Lcom/tencent/tav/report/IReporter;->onReport(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v0}, Lcom/tencent/tav/report/TAVReportCenter;->commit(Lcom/tencent/tav/report/ReportBean;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public static setReporter(Lcom/tencent/tav/report/IReporter;)V
    .locals 0
    .param p0    # Lcom/tencent/tav/report/IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tav/report/PreviewReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/report/PreviewReportSession;->commit()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tav/report/PreviewReportSession;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReadSampleError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/report/PreviewReportSession;->success:Z

    .line 3
    .line 4
    return-void
.end method
