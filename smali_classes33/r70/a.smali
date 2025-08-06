.class public abstract Lr70/a;
.super Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.source "P"


# instance fields
.field private J:Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

.field private K:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lr70/a;->K:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method protected abstract g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr70/a;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p2, p0, Lr70/a;->J:Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p0}, Lr70/a;->g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lr70/a;->J:Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 12
    .line 13
    iget-object p2, p0, Lr70/a;->J:Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/a$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/a;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
