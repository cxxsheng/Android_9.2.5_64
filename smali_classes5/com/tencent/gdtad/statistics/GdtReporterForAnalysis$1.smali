.class Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->f:Ljava/lang/ref/WeakReference;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->d:Landroid/content/Context;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->e:I

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status1:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis$1;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 26
    .line 27
    const/16 v4, 0x66

    .line 28
    .line 29
    invoke-direct {v3, v0, v4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
