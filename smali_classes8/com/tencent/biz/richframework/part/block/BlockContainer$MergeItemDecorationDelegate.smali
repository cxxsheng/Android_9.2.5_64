.class public Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/block/BlockContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MergeItemDecorationDelegate"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;Lcom/tencent/biz/richframework/part/block/BlockMerger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;->this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;->this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;->this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->findBlock(I)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;->this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;->this$0:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->findBlock(I)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2, v2, p3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onDrawItemDecoration(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
