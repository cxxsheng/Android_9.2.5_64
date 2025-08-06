.class public final Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;
.super Ljava/lang/Object;
.source "P"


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

.method public static reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;ZJ)V
    .locals 1

    .line 1
    const/16 v0, 0x4b2

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-wide p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 8
    .line 9
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 p4, 0x66

    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x4b1

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidActivityName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorMessage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 v1, 0x66

    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
