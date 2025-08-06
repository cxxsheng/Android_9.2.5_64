.class Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->b(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->o()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->p()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->openRecommendTroop(Landroid/content/Context;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->r(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;

    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->a(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
