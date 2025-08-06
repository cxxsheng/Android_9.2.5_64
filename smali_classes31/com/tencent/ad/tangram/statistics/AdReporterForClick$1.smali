.class Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$clickActionType:I

.field final synthetic val$clickStartTimeMillis:J

.field final synthetic val$context:Ljava/lang/ref/WeakReference;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$clickStartTimeMillis:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$clickActionType:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GET"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 33
    .line 34
    invoke-static {v1, v3, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForClickStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    iget-object v4, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 52
    .line 53
    const/16 v1, 0xc8

    .line 54
    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x12e

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 65
    :goto_2
    move v5, v0

    .line 66
    iget-wide v6, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$clickStartTimeMillis:J

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;->val$clickActionType:I

    .line 69
    .line 70
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;->linkReportForReportEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;ZJI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
