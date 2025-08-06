.class public final Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq92/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;->Yg()Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1",
        "Lq92/a;",
        "",
        "groupCode",
        "groupName",
        "",
        "b",
        "signature",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "signature"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x3f8

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/troop/utils/aq;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "signature"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "groupName"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showOnlyLoadingImageDialog(Landroid/content/Context;IZ)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    move-object v6, p1

    .line 48
    move-object v7, p2

    .line 49
    move-object v8, p0

    .line 50
    move-object v9, p3

    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->needShowSubTroopWithTroopId(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
