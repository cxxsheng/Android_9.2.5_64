.class Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/AdReportForAction;->report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$params:Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;->val$finalUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;->val$params:Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;->val$finalUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;->val$params:Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;->val$params:Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForActionStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
