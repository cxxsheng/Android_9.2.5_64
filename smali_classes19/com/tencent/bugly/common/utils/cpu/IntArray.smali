.class Lcom/tencent/bugly/common/utils/cpu/IntArray;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final MIN_CAPACITY_INCREMENT:I = 0xc


# instance fields
.field private mSize:I

.field private mValues:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [I

    .line 6
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->newUnpaddedIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 8
    :goto_0
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    return-void
.end method

.method constructor <init>([II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 3
    array-length p1, p1

    const-string/jumbo v0, "size"

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->checkArgumentInRange(IIILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    return-void
.end method

.method public static checkArgumentInRange(IIILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    if-lt p0, p1, :cond_1

    .line 6
    .line 7
    if-gt p0, p2, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p3, v3, v2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v0

    .line 27
    .line 28
    const-string/jumbo p1, "%s is out of range of [%d, %d] (too high)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p3, v3, v2

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v3, v1

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v3, v0

    .line 56
    .line 57
    const-string/jumbo p1, "%s is out of range of [%d, %d] (too low)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static checkBounds(II)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-le p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "length="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "; index="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private ensureCapacity(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    if-lt p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    shr-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    :goto_0
    add-int/2addr v1, v0

    .line 18
    if-le v1, p1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->newUnpaddedIntArray(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static newUnpaddedIntArray(I)[I
    .locals 0

    .line 1
    new-array p0, p0, [I

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public add(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    invoke-virtual {p0, v0, p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->add(II)V

    return-void
.end method

.method public add(II)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->ensureCapacity(I)V

    .line 3
    iget v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    sub-int v2, v1, p1

    add-int/2addr v1, v0

    .line 4
    iput v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->checkBounds(II)V

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    aput p2, v0, p1

    return-void
.end method

.method public addAll([I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->ensureCapacity(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 17
    .line 18
    return-void
.end method

.method public clone()Lcom/tencent/bugly/common/utils/cpu/IntArray;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/bugly/common/utils/cpu/IntArray;

    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>([II)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->clone()Lcom/tencent/bugly/common/utils/cpu/IntArray;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mValues:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/bugly/common/utils/cpu/IntArray;->mSize:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
