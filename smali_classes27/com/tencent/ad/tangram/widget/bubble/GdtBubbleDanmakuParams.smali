.class public final Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBubbleItemCount:I

.field private mContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMotionLengthDp:I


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
.method public getBubbleItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mBubbleItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mContents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMotionLengthDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mMotionLengthDp:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getBubbleItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getMotionLengthDp()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getContents()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getContents()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public setBubbleItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mBubbleItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setContents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mContents:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMotionLengthDp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->mMotionLengthDp:I

    .line 2
    .line 3
    return-void
.end method
