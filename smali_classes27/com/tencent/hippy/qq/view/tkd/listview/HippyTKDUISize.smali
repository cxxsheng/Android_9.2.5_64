.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 3
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 6
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    return-void
.end method


# virtual methods
.method public add(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    iget v1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 2
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    iget p1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    return-void
.end method

.method public add(SS)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 4
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    move v1, v0

    .line 26
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "x"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method
