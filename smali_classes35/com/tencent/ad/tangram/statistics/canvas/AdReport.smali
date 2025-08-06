.class public final Lcom/tencent/ad/tangram/statistics/canvas/AdReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdReport"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/statistics/canvas/AdReport;


# instance fields
.field private adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->sInstance:Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->sInstance:Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->sInstance:Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->sInstance:Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public downloadReport(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;IZLcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;->downloadReport(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;IZLcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getAdReportAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;->getAdReportAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;->reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
