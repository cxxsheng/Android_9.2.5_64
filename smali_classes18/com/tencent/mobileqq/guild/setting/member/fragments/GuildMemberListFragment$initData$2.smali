.class final Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->bh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$Param;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "param"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$Param;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Kh()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, ""

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$initData$2;->invoke()Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    move-result-object v0

    return-object v0
.end method
