.class public final Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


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

.method private static createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->isSupplement:I

    .line 6
    .line 7
    return-object p0
.end method

.method public static reportError(Landroid/content/Context;Lcom/tencent/ad/tangram/AdError;IZLcom/tencent/ad/tangram/Ad;)V
    .locals 1

    .line 1
    const/16 v0, 0x4ca

    .line 2
    .line 3
    invoke-static {p0, v0, p3, p4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p3, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 12
    .line 13
    iput p2, p3, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 25
    .line 26
    const/16 p4, 0x67

    .line 27
    .line 28
    invoke-direct {p0, p3, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static reportFirstCompleted(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    const/16 v0, 0x4c9

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportFirstFrameRendered(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    const/16 v0, 0x4c8

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportInitializeStart(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    const/16 v0, 0x4c5

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportInitializeSuccess(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    const/16 v0, 0x4c6

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportPrepared(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    const/16 v0, 0x4c7

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->createEvent(Landroid/content/Context;IZLcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
