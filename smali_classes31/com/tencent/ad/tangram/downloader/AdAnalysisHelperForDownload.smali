.class final Lcom/tencent/ad/tangram/downloader/AdAnalysisHelperForDownload;
.super Ljava/lang/Object;
.source "P"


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

.method public static reportForQueryUrlByCGI(Landroid/content/Context;ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x527

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x528

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/ad/tangram/net/AdNet;->isNetValid(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 23
    .line 24
    iput p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->httpErrorCode:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 36
    .line 37
    const/16 v1, 0x67

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
