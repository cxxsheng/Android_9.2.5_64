.class public Lcom/qzone/reborn/feedx/block/g;
.super Lcom/qzone/reborn/base/m;
.source "P"


# instance fields
.field private C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/m;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 0

    .line 1
    new-instance p2, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 20
    .line 21
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/g;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->u0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/g;->m:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->v0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
