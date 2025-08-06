.class public Lcom/tencent/qqperf/reporter/api/impl/DownloaderReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public downloaderReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqperf/reporter/flow/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public downloaderReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqperf/reporter/flow/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
