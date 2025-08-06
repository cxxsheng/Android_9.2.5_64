.class final Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;",
        "invoke",
        "()Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/viewmodel/TroopMemberHistoryViewModel;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;

    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    invoke-direct {v3, v4}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/viewmodel/TroopMemberHistoryViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chathistory/ui/troopMember/history/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    move-result-object v0

    return-object v0
.end method
