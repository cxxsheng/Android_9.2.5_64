.class Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->a:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic c(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->e(ZLjava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->a:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Yg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic e(ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->d(ZZ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/DiscussionInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->a:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;->Tg(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 44
    .line 45
    xor-int/2addr p2, v2

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->p4(Lcom/tencent/mobileqq/data/DiscussionInfo;Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->d(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;->a:Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 28
    .line 29
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 30
    .line 31
    xor-int/lit8 v5, v0, 0x1

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    new-instance v7, Lcom/tencent/mobileqq/activity/contacts/troop/h;

    .line 35
    .line 36
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/activity/contacts/troop/h;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment$b;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->requestSetTroopTop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
