.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Ls92/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistMemberAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistTitleAdapterDelegate;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls92/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
