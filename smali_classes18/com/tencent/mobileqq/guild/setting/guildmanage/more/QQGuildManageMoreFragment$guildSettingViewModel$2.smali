.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v2, v1, v3}, Lrp1/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Ljava/lang/Object;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string/jumbo v3, "requireActivity()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v2, v1, v3}, Lrp1/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Ljava/lang/Object;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$guildSettingViewModel$2;->invoke()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    move-result-object v0

    return-object v0
.end method
