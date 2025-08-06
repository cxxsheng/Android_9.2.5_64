.class Lcom/qzone/misc/network/downloader/b$a;
.super Lcom/tencent/component/network/module/report/ImageDownloadReporter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/downloader/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/misc/network/downloader/b;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/downloader/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/b$a;->a:Lcom/qzone/misc/network/downloader/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b$a;->a:Lcom/qzone/misc/network/downloader/b;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/misc/network/downloader/b;->a(Lcom/qzone/misc/network/downloader/b;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b$a;->a:Lcom/qzone/misc/network/downloader/b;

    .line 11
    .line 12
    invoke-static {v1, p1, p2, v0}, Lcom/qzone/misc/network/downloader/b;->b(Lcom/qzone/misc/network/downloader/b;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
