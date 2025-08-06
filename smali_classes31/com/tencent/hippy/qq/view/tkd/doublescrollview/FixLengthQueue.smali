.class public Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field length:I

.field longs:[J

.field size:I

.field start:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 6
    .line 7
    new-array v0, p1, [J

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->length:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 4
    .line 5
    aput-wide p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->length:I

    .line 12
    .line 13
    if-lt v1, p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 17
    .line 18
    :cond_0
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->size:I

    .line 19
    .line 20
    if-ge p2, p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->size:I

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getEnd()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->length:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    aget-wide v1, v0, v1

    .line 21
    .line 22
    return-wide v1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    aget-wide v0, v1, v0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    aget-wide v0, v1, v0

    .line 35
    .line 36
    return-wide v0
.end method

.method public getFirst()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->size:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->length:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-wide v1, v0, v1

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_1
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->longs:[J

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 23
    .line 24
    aget-wide v1, v0, v1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_2
    return-wide v2
.end method

.method public refreash()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->start:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->size:I

    .line 5
    .line 6
    return-void
.end method
