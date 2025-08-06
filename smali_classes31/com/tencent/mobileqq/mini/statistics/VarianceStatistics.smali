.class public Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/statistics/Statistic;


# instance fields
.field private mIndex:I

.field private final mSamples:[F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mIndex:I

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mSamples:[F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addSample(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mSamples:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mIndex:I

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    rem-int v2, v1, v2

    .line 7
    .line 8
    aput p1, v0, v2

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mIndex:I

    .line 13
    .line 14
    return-void
.end method

.method public calculate()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mSamples:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v0, v1

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    move v4, v1

    .line 16
    move v3, v2

    .line 17
    :goto_1
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mSamples:[F

    .line 20
    .line 21
    aget v5, v5, v3

    .line 22
    .line 23
    add-float/2addr v4, v5

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    int-to-float v3, v0

    .line 28
    div-float/2addr v4, v3

    .line 29
    :goto_2
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mSamples:[F

    .line 32
    .line 33
    aget v5, v5, v2

    .line 34
    .line 35
    sub-float/2addr v5, v4

    .line 36
    mul-float/2addr v5, v5

    .line 37
    add-float/2addr v1, v5

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    div-float/2addr v1, v3

    .line 42
    return v1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/VarianceStatistics;->mIndex:I

    .line 3
    .line 4
    return-void
.end method
