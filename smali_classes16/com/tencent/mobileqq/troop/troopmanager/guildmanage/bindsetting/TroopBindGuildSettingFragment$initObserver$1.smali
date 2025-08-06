.class final Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx03/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lx03/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lx03/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx03/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->invoke(Lx03/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lx03/a;)V
    .locals 5

    .line 2
    instance-of v0, p1, Lx03/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Eg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSwitchAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "switchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast p1, Lx03/a$b;

    invoke-virtual {p1}, Lx03/a$b;->a()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSwitchAdapter;->w0(Z)V

    goto/16 :goto_3

    .line 4
    :cond_1
    instance-of v0, p1, Lx03/a$a;

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Cg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/b;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "listHeaderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    check-cast p1, Lx03/a$a;

    invoke-virtual {p1}, Lx03/a$a;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/b;->k0(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Bg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "listAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p1}, Lx03/a$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)Ly03/b;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1}, Lx03/a$a;->b()Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;->Ag(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/TroopBindGuildSettingFragment;)Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/a;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "emptyViewAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lx03/a$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lx03/a$a;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/a;->l0(Z)V

    :cond_7
    :goto_3
    return-void
.end method
