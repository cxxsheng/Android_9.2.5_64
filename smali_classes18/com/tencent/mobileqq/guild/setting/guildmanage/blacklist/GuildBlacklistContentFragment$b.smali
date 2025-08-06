.class Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->U1()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object p2, p1

    .line 32
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    if-lt p2, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->loadMore()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->f2(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
