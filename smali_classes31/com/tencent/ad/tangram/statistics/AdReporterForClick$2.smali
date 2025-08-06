.class Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAndFetchAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;JI)V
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

.field final synthetic val$uuid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/ref/WeakReference;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$uuid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$context:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$clickStartTimeMillis:J

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$clickActionType:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->getInstance()Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$uuid:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->queryByCGIOnNetworkThread(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$context:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    move-object v2, v1

    .line 28
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->isSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    move v4, v0

    .line 42
    iget-wide v5, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$clickStartTimeMillis:J

    .line 43
    .line 44
    iget v7, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;->val$clickActionType:I

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;->linkReportForReportEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;ZJI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
