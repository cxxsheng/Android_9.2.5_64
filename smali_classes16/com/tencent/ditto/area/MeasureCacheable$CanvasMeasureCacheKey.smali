.class public Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/area/MeasureCacheable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CanvasMeasureCacheKey"
.end annotation


# instance fields
.field public cacheKey:Ljava/lang/Integer;

.field public keyHeightMeasureSpec:I

.field public keyWidthMeasureSpec:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->cacheKey:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyWidthMeasureSpec:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyHeightMeasureSpec:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyWidthMeasureSpec:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyWidthMeasureSpec:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyHeightMeasureSpec:I

    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyHeightMeasureSpec:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->cacheKey:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->cacheKey:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->cacheKey:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v1, v0, 0x11

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyWidthMeasureSpec:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v1, v0, 0x11

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->keyHeightMeasureSpec:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method
