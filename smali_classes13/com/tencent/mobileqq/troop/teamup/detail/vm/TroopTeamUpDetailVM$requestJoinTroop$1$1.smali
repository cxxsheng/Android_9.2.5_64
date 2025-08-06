.class final Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "joinTroopResult",
        "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
        "bizErrorCode",
        "",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $newTroopUin:Ljava/lang/String;

.field final synthetic $result:Lcom/tencent/mobileqq/troop/teamup/detail/repo/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/detail/repo/b;Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$newTroopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$result:Lcom/tencent/mobileqq/troop/teamup/detail/repo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->invoke(Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "joinTroopResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$newTroopUin:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->$result:Lcom/tencent/mobileqq/troop/teamup/detail/repo/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestJoinTroop: tryLaunchJoinTroop newTroopUin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", auth="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TroopTeamUpDetailVM"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object p2, Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;->HAS_JOINED:Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;

    if-ne p1, p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->isJoined:Z

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$requestJoinTroop$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->C1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
