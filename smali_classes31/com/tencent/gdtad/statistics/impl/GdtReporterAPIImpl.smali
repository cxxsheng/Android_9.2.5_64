.class public final Lcom/tencent/gdtad/statistics/impl/GdtReporterAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/statistics/IGdtReporterAPI;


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
.method public reportForImpression(Lcom/tencent/gdtad/statistics/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->b()Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->d(Lcom/tencent/gdtad/statistics/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportForOriginalImpression(Lcom/tencent/gdtad/statistics/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->b()Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->e(Lcom/tencent/gdtad/statistics/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
