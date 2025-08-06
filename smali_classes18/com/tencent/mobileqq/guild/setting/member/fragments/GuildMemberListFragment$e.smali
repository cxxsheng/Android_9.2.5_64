.class public final Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/member/view/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Ah()Lcom/tencent/mobileqq/guild/setting/member/view/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\n\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e",
        "Lcom/tencent/mobileqq/guild/setting/member/view/j$b;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "userInfo",
        "",
        "isRobot",
        "",
        "d",
        "",
        "selectedIdList",
        "b",
        "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
        "userUIData",
        "f",
        "setAdmin",
        "g",
        "e",
        "a",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->jh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->j2(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->mh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Zg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "memberListViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->loadMore()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Kh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "userInfo.tinyId"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->nh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->bh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$Param;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "param"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$Param;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "param.guildInfo.guildID"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleUtils;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    const-string/jumbo v3, "onLVRoleCLick nut activity null"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x1

    .line 97
    const-string/jumbo v5, "Guild.userl.GuildMemberListFragment"

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v5, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/view/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userUIData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->qh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/view/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userUIData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$e;->a:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->lh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
