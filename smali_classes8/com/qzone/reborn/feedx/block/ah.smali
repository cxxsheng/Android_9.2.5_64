.class public Lcom/qzone/reborn/feedx/block/ah;
.super Lcom/qzone/reborn/base/m;
.source "P"


# instance fields
.field private m:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;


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
    .locals 1

    .line 1
    new-instance p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, p2, v0, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/ah;->m:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;

    .line 15
    .line 16
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/ah;->m:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
