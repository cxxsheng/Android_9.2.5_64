.class public Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lp22/c;",
        "Lp22/b;",
        "Ls22/b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;->r(Landroid/view/ViewGroup;)Ls22/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lp22/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;->o(Lp22/b;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lp22/c;

    .line 2
    .line 3
    check-cast p2, Ls22/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;->q(Lp22/c;Ls22/b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lp22/b;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lp22/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp22/b;",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lp22/c;

    .line 2
    .line 3
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget v0, Ls22/b;->S:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lp22/c;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/adapterdelegates/GuildJoinAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;

    .line 20
    .line 21
    check-cast v0, Lp22/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;->t0(Lp22/b;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-static {v0}, Lab2/b;->c(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    new-array v3, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "click on null data "

    .line 37
    .line 38
    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    aput-object v0, v3, v2

    .line 42
    .line 43
    const-string/jumbo v0, "Guild.MF.Lt.GuildJoinAdapterDelegate"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected q(Lp22/c;Ls22/b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lp22/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls22/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp22/c;",
            "Ls22/b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1, p3}, Ls22/b;->F(Lp22/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    iget-object p3, p1, Lp22/c;->F:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const-string/jumbo v0, "onBindViewHolder item uiData:"

    .line 26
    .line 27
    .line 28
    aput-object v0, p2, p3

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    aput-object p1, p2, p3

    .line 32
    .line 33
    const-string/jumbo p1, "Guild.MF.Lt.GuildJoinAdapterDelegate"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Ls22/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/preload/LayoutLoaders;->g()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v1, 0x7f0d088e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->getPreloadView(Landroid/content/Context;IZ)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/preload/LayoutLoaders;->f()Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ls22/b;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ls22/b;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ls22/b;->w()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
