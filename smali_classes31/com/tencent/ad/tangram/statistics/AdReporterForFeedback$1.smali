.class Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$context:Ljava/lang/ref/WeakReference;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForFeedback$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForFeedbackStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
