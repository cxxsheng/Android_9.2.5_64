.class Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->authSig:Ljava/lang/String;

    .line 46
    .line 47
    const v4, 0x3c35f

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->jumpGuildFormSearch(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->s(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->a(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
