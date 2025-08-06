.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Ls92/e;",
        "Ls92/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;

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
    check-cast p1, Ls92/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;->o(Ls92/b;Ljava/util/List;I)Z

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
    check-cast p1, Ls92/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;->q(Ls92/e;Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Ls92/b;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ls92/b;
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
            "Ls92/b;",
            "Ljava/util/List<",
            "Ls92/b;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Ls92/e;

    .line 2
    .line 3
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Ls92/e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ls92/e;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;

    .line 30
    .line 31
    invoke-virtual {v0}, Ls92/e;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ls92/e;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;->q1(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "clck"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected q(Ls92/e;Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;Ljava/util/List;)V
    .locals 2
    .param p1    # Ls92/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;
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
            "Ls92/e;",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls92/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 11
    .line 12
    const-string/jumbo v0, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ls92/e;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 30
    .line 31
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 32
    .line 33
    const-string/jumbo v0, "em_sgrp_more_action"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d0618

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance v1, Lr92/a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lr92/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
