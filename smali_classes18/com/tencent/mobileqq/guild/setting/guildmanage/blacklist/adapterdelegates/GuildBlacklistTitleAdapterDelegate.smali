.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Ls92/c;",
        "Ls92/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;->o(Ls92/b;Ljava/util/List;I)Z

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
    check-cast p1, Ls92/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;->q(Ls92/c;Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;Ljava/util/List;)V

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
    instance-of p1, p1, Ls92/c;

    .line 2
    .line 3
    return p1
.end method

.method protected q(Ls92/c;Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;Ljava/util/List;)V
    .locals 0
    .param p1    # Ls92/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;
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
            "Ls92/c;",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls92/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;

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
    const v2, 0x7f0d0619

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
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
