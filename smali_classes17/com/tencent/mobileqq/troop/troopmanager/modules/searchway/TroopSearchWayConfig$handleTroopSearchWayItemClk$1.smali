.class final Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->i(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "newOption",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $curOption:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$curOption:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->invoke(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "newOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$curOption:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    if-ne v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->g()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->g()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->c(Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->g()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    const-string/jumbo v2, "troopInfo.troopuin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->c(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "bundle_key_new_search_way"

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->M:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$a;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->$activity:Landroid/app/Activity;

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$handleTroopSearchWayItemClk$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->g()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "troopInfo.troopUin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x16

    .line 11
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$a;->a(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void
.end method
