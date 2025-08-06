.class Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/findTroop/adapter/a;->s(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

.field final synthetic b:Lcom/tencent/mobileqq/troop/findTroop/adapter/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/findTroop/adapter/a;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->b:Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->a:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->b:Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->i()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->a:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a$a;->b:Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/findTroop/adapter/a;->z()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->joinRecommendTroop(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
