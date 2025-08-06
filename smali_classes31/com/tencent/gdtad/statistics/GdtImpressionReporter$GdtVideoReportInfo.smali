.class public Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/statistics/GdtImpressionReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GdtVideoReportInfo"
.end annotation


# instance fields
.field private errorType:I

.field private finishType:I

.field private playType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->playType:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->finishType:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetAll()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getErrorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFinishType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->finishType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->playType:I

    .line 2
    .line 3
    return v0
.end method

.method public isErrorInfo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public resetAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetPlayType()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetFinishType()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetErrorType()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resetErrorType()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 3
    .line 4
    return-void
.end method

.method public resetFinishType()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->finishType:I

    .line 3
    .line 4
    return-void
.end method

.method public resetPlayType()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->playType:I

    .line 4
    .line 5
    return-void
.end method

.method public setErrorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorTypeFromSP(II)V
    .locals 2

    .line 1
    const/16 v0, 0x44d

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x44f

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    int-to-double p1, p2

    .line 10
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p1, v0

    .line 16
    double-to-int p1, p1

    .line 17
    const/16 p2, 0xe

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 25
    :goto_1
    iput p1, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->errorType:I

    .line 26
    .line 27
    return-void
.end method

.method public setFinishType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->finishType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->playType:I

    .line 2
    .line 3
    return-void
.end method
