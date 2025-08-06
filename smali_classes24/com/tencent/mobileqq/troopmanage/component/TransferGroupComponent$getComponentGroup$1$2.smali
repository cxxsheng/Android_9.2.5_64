.class final Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;->F()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;->getTransferResult()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;->getTransferTroopMembers()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;->B(Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;)V

    goto :goto_2

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTransferTroopMembersEvent;->getTransferTroopMembers()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;->C(Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 6
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/troopmanage/base/e;->a:Lcom/tencent/mobileqq/troopmanage/base/e;

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent$getComponentGroup$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/TransferGroupComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f127646

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "activity.resources.getSt\u2026ng_transable_member_fail)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troopmanage/base/e;->b(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
