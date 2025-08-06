.class public Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/statistics/Statistic;


# instance fields
.field private mCount:I

.field private mTotal:F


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
.method public addSample(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mTotal:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mTotal:F

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mCount:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mCount:I

    .line 11
    .line 12
    return-void
.end method

.method public calculate()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mTotal:F

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr v1, v0

    .line 11
    return v1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mCount:I

    .line 3
    .line 4
    int-to-float v0, v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/AverageStatistics;->mTotal:F

    .line 6
    .line 7
    return-void
.end method
