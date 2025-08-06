.class public Lcom/qzone/reborn/base/QZoneBaseBlockContainer;
.super Lcom/tencent/biz/richframework/part/block/BlockContainer;
.source "P"


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/QZonePullToRefreshListView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/base/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/base/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/base/b;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/base/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/base/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/reborn/base/b;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->a()Lcom/qzone/reborn/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/widget/QZonePullToRefreshListView$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public bridge synthetic getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->b()Lcom/qzone/reborn/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
