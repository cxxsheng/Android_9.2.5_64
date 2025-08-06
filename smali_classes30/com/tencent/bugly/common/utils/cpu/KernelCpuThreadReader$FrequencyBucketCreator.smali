.class public Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrequencyBucketCreator"
.end annotation


# instance fields
.field private final mBucketStartIndices:[I

.field private final mNumBuckets:I

.field private final mNumFrequencies:I


# direct methods
.method public constructor <init>([JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumFrequencies:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getClusterStartIndices([J)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getBucketStartIndices([III)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mBucketStartIndices:[I

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumBuckets:I

    .line 19
    .line 20
    return-void
.end method

.method private static getBucketStartIndices([III)[I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-le v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v2, Lcom/tencent/bugly/common/utils/cpu/IntArray;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v0, :cond_4

    .line 17
    .line 18
    invoke-static {v3, p0}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getLowerBound(I[I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3, p0, p2}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getUpperBound(I[II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v6, v0, -0x1

    .line 27
    .line 28
    if-eq v3, v6, :cond_1

    .line 29
    .line 30
    div-int v6, p1, v0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    div-int v7, p1, v0

    .line 34
    .line 35
    mul-int/2addr v7, v6

    .line 36
    sub-int v6, p1, v7

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v4

    .line 39
    .line 40
    div-int/2addr v7, v6

    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    move v8, v1

    .line 47
    :goto_2
    if-ge v8, v6, :cond_3

    .line 48
    .line 49
    mul-int v9, v8, v7

    .line 50
    .line 51
    add-int/2addr v9, v4

    .line 52
    if-lt v9, v5, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v2, v9}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->add(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->toArray()[I

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static getClusterStartIndices([J)[I
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/utils/cpu/IntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->add(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-wide v2, p0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    aget-wide v4, p0, v1

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->add(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->toArray()[I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static getLowerBound(I[I)I
    .locals 0

    .line 1
    aget p0, p1, p0

    .line 2
    .line 3
    return p0
.end method

.method private static getUpperBound(I[II)I
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    aget p0, p1, p0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    return p2
.end method


# virtual methods
.method public bucketFrequencies([J)[I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumFrequencies:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumBuckets:I

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mBucketStartIndices:[I

    .line 14
    .line 15
    aget v3, v3, v2

    .line 16
    .line 17
    aget-wide v3, p1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public bucketValues([J)[I
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumFrequencies:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumBuckets:I

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mNumBuckets:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mBucketStartIndices:[I

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getLowerBound(I[I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->mBucketStartIndices:[I

    .line 22
    .line 23
    array-length v4, p1

    .line 24
    invoke-static {v1, v3, v4}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->getUpperBound(I[II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    aget v4, v0, v1

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    aget-wide v6, p1, v2

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    long-to-int v4, v4

    .line 37
    aput v4, v0, v1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
