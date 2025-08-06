.class public Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mPrevX:I

.field private mPrevY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevX:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevY:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollChanged(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevX:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevY:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevX:I

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->mPrevY:I

    .line 16
    .line 17
    return v0
.end method
