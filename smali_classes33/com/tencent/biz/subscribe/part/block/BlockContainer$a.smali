.class public Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/part/block/BlockContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/part/block/BlockContainer;Lcom/tencent/biz/subscribe/part/block/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;->d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;->d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;->d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->F(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;->d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;->d:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, p1, p2, v2, p3}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->X(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
