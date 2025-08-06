.class public Lcom/tencent/mobileqq/qzoneplayer/video/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/DownloadListener;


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
.method public onEnd(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "end"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "error_code"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "error"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "error_code"

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 28
    .line 29
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTransfer(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
