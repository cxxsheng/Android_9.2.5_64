.class public Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final RESOURCE_TYPE_APKG_MAIN:I = 0x1

.field public static final RESOURCE_TYPE_APKG_SUB:I = 0x2

.field public static final RESOURCE_TYPE_BASELIB:I = 0x4

.field public static final RESOURCE_TYPE_IMAGE_MAIN:I = 0x3

.field public static final RESOURCE_TYPE_OTHER:I = 0xa

.field public static final RESOURCE_TYPE_PLUGIN:I = 0x5

.field private static downloadReporter:Lcom/tencent/component/network/module/report/ImageDownloadReporter;

.field private static reportedList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportedList:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportedList:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getHeader(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->okResponse:Lokhttp3/Response;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    :goto_1
    if-ge v1, v0, :cond_3

    .line 56
    .line 57
    aget-object v2, p0, v1

    .line 58
    .line 59
    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    aget-object p0, p0, v1

    .line 70
    .line 71
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string/jumbo p0, ""

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "unknown"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static getProtocol(Lcom/tencent/component/network/downloader/DownloadResult;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "http2.0"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean p0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->isHttps:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "https"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string/jumbo p0, "http1.1"

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static getRetCode(Lcom/tencent/component/network/downloader/DownloadResult;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, -0x270f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->downloadReporter:Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->downloadReporter:Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->downloadReporter:Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, p0, v2}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method

.method public static reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    return-void
.end method

.method public static reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    return-void
.end method

.method public static reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;-><init>(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
