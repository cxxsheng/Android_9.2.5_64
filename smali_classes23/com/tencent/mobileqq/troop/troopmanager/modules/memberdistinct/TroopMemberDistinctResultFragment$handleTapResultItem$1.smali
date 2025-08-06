.class final Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;->Rg()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;",
        "itemModel",
        "",
        "isChecked",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->invoke(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "itemModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->c()Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;->GROUP:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;

    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;->Cg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->c()Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    move-result-object p2

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;->USER:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    if-ne p2, v0, :cond_2

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment$handleTapResultItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;->Dg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;)V

    :cond_2
    :goto_0
    return-void
.end method
