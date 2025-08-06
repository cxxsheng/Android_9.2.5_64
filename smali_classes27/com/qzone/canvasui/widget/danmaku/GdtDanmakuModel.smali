.class Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mContents:[Ljava/lang/String;

.field private mRandom:Ljava/util/Random;

.field private mStrIndex:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mRandom:Ljava/util/Random;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mStrIndex:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getNextContentInOrder()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mContents:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mStrIndex:I

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    rem-int/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mStrIndex:I

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final getNextContentRandomly()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mContents:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mRandom:Ljava/util/Random;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mContents:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mStrIndex:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mContents:[Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setContents([Ljava/lang/String;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->mContents:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
