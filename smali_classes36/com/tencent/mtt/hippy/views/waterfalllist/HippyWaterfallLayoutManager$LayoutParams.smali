.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public mLocateAtColumn:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    iget p1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    return-void
.end method
