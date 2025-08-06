.class final Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
        "<name for destructuring parameter 0>",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->invoke(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->a()Z

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->b()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->g()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->getValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->getValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[searchWayUpdate] value = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " newValue = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TroopSearchWayConfig"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->d(Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->e()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/b;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/b;

    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/b;->g(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "activity.resources.getSt\u2026ng(option.wordingResId())"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->e()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig$initTroopSearchWayItem$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/searchway/TroopSearchWayConfig;->e()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f12779b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "activity.getString(R.str\u2026troop_search_way_loading)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->j(Landroid/app/Activity;ILjava/lang/String;I)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->b()V

    :goto_0
    return-void
.end method
