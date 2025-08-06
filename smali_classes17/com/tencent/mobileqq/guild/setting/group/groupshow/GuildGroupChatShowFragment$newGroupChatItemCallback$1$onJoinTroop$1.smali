.class final Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "needShow",
        "",
        "subTroopInfo",
        "Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;",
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
.field final synthetic $groupCode:Ljava/lang/String;

.field final synthetic $groupName:Ljava/lang/String;

.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic $signature:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

.field final synthetic this$1:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupCode:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$signature:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$1:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupName:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->b(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$groupCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$groupName"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "joinTroop: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v1, "GuildGroupChatShowFragment"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-interface {v0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-ne p4, v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V
    .locals 6
    .param p2    # Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subTroopInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupCode:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "needShowSubTroopWithTroopId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GuildGroupChatShowFragment"

    const/4 v3, 0x1

    .line 6
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const-class p1, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo p1, "requireContext()"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupCode:Ljava/lang/String;

    const/16 v4, 0x3f8

    const-string/jumbo v5, "pg_sgrp_channel_feed"

    move-object v3, p2

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->showSwitchSubTroop(Landroid/content/Context;Ljava/lang/String;Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/troop/g;

    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/g;-><init>()V

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$signature:Ljava/lang/String;

    .line 14
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/g;->a:Ljava/lang/String;

    const/16 p2, 0x3f8

    .line 15
    iput p2, p1, Lcom/tencent/mobileqq/troop/g;->c:I

    .line 16
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/g;->e:Ljava/lang/String;

    .line 17
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->this$1:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1$onJoinTroop$1;->$groupName:Ljava/lang/String;

    new-instance v4, Lcom/tencent/mobileqq/guild/setting/group/groupshow/f;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/f;-><init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$newGroupChatItemCallback$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0, p1, v4}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->joinTroop(Landroid/content/Context;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/f;)V

    :goto_0
    return-void
.end method
