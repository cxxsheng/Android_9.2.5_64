.class public Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;
.super Lcom/tencent/biz/qqcircle/bizparts/c;
.source "P"


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/c;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p2, v0, v1, p1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;-><init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;Landroid/view/ViewGroup;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 21
    .line 22
    return-object p2
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalBottomBlock"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->v0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public l0()Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
