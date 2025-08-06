.class public Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/statistics/Statistic;


# instance fields
.field private mMax:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;->mMax:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addSample(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;->mMax:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;->mMax:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public calculate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;->mMax:F

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/statistics/MaxStatistics;->mMax:F

    .line 3
    .line 4
    return-void
.end method
