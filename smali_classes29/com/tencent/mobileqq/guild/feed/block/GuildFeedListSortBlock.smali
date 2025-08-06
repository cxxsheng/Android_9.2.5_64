.class public Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;
.super Lot1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;
    }
.end annotation


# instance fields
.field private E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

.field private F:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lot1/e;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "[createBlockRootView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "Guild_Feed_GuildFeedListSortBlock"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->F:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->F:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 34
    .line 35
    invoke-direct {v0, v1, p2, v2}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;-><init>(Landroid/content/Context;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 44
    .line 45
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/16 p1, 0x1f40

    .line 2
    .line 3
    return p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic m0(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onBindViewHolder] position "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", mFeedTopHeaderView: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "Guild_Feed_GuildFeedListSortBlock"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    instance-of p2, p2, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of p2, p2, Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;->E:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->updateView()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
