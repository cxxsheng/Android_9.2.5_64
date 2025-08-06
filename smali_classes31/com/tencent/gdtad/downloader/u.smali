.class public final Lcom/tencent/gdtad/downloader/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/gdtad/downloader/u;",
        "",
        "",
        "eventId",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "downloadInfo",
        "",
        "a",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/gdtad/downloader/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 9
    .param p2    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "report eventId is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AdDownloaderReportHelper"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/gdtad/downloader/v;->a:Lcom/tencent/gdtad/downloader/v;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p2}, Lcom/tencent/gdtad/downloader/v;->b(Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v2, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wv_progress:I

    .line 58
    .line 59
    iget v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    .line 60
    .line 61
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->download_scene:I

    .line 62
    .line 63
    const v0, 0x3d0cf1

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-wide v2, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 73
    .line 74
    sub-long/2addr v0, v2

    .line 75
    long-to-int v0, v0

    .line 76
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 77
    .line 78
    :cond_0
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v5, p1

    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/ad/schedule/d;->a:Lcom/tencent/mobileqq/ad/schedule/d;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ad/schedule/d;->n(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
