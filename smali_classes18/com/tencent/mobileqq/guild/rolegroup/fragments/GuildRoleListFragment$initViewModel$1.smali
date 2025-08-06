.class final Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$initViewModel$1;->invoke()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    move-result-object v0

    return-object v0
.end method
