.class public Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->release()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public getCurrentTexturePile()Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->getTexureCurrentStatus()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 18
    .line 19
    aget-object v4, v4, v2

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->getTexureCurrentStatus()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v4, v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iget-wide v3, v1, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->mTimestamp:J

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    iget-wide v5, v0, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->mTimestamp:J

    .line 43
    .line 44
    cmp-long v2, v3, v5

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 54
    .line 55
    aget-object v1, v0, v1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 61
    .line 62
    aget-object v1, v0, v2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/4 v1, 0x0

    .line 66
    :goto_2
    return-object v1
.end method

.method public getFreeTexturePileMakeBusy()Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->getTexureCurrentStatus()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->makeBusy()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    return-object v0
.end method

.method public judgeBrotherTextureIsReady(Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v2, p1, :cond_0

    .line 8
    .line 9
    aget-object v2, v0, v3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->getTexureCurrentStatus()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    :cond_1
    return v1
.end method

.method public makeBrotherTextureFree(Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aget-object v1, v0, p1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->makeFree()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/gles/GLSegSharedData;->mTexturePile:[Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/gles/SegmentDataPipe;->makeFree()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
